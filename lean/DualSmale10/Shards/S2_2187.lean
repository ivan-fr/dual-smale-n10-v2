import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,952237,985661,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,-10⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,952237,985661,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,1011875,131072,163840⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,982056,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,982056,993525,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,982056,993525,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,982056,1011875,131072,147456⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,982056,1011875,131072,147456⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,982056,1011875,131072,147456⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR3 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT3 (t6_1_s_t_3) (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1011875,131072,147456⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT3 (t6_1_s_c_3) (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,982056,147456,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,982056,1011875,147456,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,982056,1011875,147456,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1011875,147456,163840⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,952237,1011875,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,952237,1011875,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1011875,131072,163840⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨32,1⟩ ⟨1,-5⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,952237,993525,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-4⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,952237,993525,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-10⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,952237,993525,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-11⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,952237,993525,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,952237,993525,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨1,-10⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,952237,993525,131072,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3)) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,952237,1011875,131072,163840⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3)) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,131072,147456⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,993525,1002700,245760,249856⟩ ⟨1,952237,1002700,131072,147456⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,952237,1002700,131072,147456⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,952237,1002700,131072,147456⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,952237,982056,131072,147456⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-22⟩ 9
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,982056,1011875,131072,147456⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,147456,163840⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-16⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,147456,163840⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (.splitR3 (.splitT2 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3)) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,131072,163840⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3)) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨0,-25⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,952237,1011875,131072,163840⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,131072,147456⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,147456,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-14⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,952237,1011875,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,952237,1011875,131072,163840⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,952237,1000406,131072,163840⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,1000406,1030225,131072,147456⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,1000406,1030225,131072,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,1000406,1030225,131072,147456⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-9⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT3 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT3 (t6_9_s_t_3) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_9 = true := combine6_splitR3 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT3 (t6_9_s_c_3) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,18⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨32,-55⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,1000406,1021050,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-30⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,1000406,1021050,131072,147456⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1011875,1021050,245760,249856⟩ ⟨1,1000406,1021050,147456,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-17⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1011875,1021050,249856,253952⟩ ⟨1,1000406,1021050,147456,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1011875,1021050,245760,249856⟩ ⟨1,1000406,1021050,147456,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1011875,1021050,249856,253952⟩ ⟨1,1000406,1021050,147456,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (.splitT2 (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,1000406,1030225,131072,163840⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-26⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,1000406,1030225,131072,147456⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1030225,245760,249856⟩ ⟨1,1000406,1030225,147456,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-22⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1030225,249856,253952⟩ ⟨1,1000406,1030225,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,245760,249856⟩ ⟨1,1000406,1030225,147456,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,249856,253952⟩ ⟨1,1000406,1030225,147456,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_13_s_t_0) (.splitT2 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,1000406,1030225,131072,163840⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-22⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1021050,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-31⟩ 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1021050,131072,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-20⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1021050,147456,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-22⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,1000406,1030225,131072,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitR2 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,1000406,1030225,131072,163840⟩ t6_14 = true := combine6_splitR3 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-10⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,1000406,1030225,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,491520,524288⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1021050,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-23⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1021050,131072,147456⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1021050,147456,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-25⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,1000406,1030225,131072,147456⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,1000406,1030225,147456,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (t6_15_s_t_0) (.splitR3 (.splitR2 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR2 (.skip) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1000406,1030225,131072,163840⟩ t6_15 = true := combine6_splitT3 (t6_15_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-7⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,1000406,1039400,131072,147456⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,1000406,1039400,147456,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-22⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,1000406,1039400,147456,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,1000406,1039400,147456,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,1000406,1039400,147456,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_16_s_t_0) (.splitT2 (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-27⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 9
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1039400,1048576,245760,249856⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1048576,249856,253952⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1039400,1048576,249856,253952⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,1000406,1039400,131072,147456⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,1000406,1039400,147456,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_18 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-22⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-22⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,1000406,1039400,131072,147456⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,1000406,1039400,147456,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,491520,507904⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1000406,1039400,147456,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,507904,524288⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1000406,1039400,147456,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-24⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1039400,1048576,253952,258048⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,491520,524288⟩ ⟨0,1039400,1048576,258048,262144⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))))) (.splitR2 (.skip) (.splitT4 (t6_20_s_t_4) (.splitT3 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_20 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_4) (combine6_splitT3 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,952237,985661,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,952237,985661,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,952237,1011875,163840,196608⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,982056,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,982056,1011875,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,982056,1011875,163840,180224⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,982056,180224,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,982056,1011875,180224,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,982056,1011875,180224,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1011875,163840,196608⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)))) (t6_22_s_t_6)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,952237,1011875,163840,196608⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)))) (t6_22_s_c_6)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,952237,993525,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,952237,993525,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,952237,993525,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-7⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,952237,993525,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-7⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,952237,993525,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,952237,993525,163840,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,952237,993525,163840,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,952237,1011875,163840,196608⟩ t6_23 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,163840,180224⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,952237,1011875,163840,180224⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,952237,1011875,163840,180224⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,180224,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-8⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,952237,1011875,163840,180224⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,952237,1011875,180224,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-11⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,952237,1011875,180224,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-11⟩ 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,952237,1011875,180224,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)) (.splitT4 (t6_24_s_t_4) (.splitR2 (t6_24_s_t_5) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,952237,1011875,163840,196608⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)) (combine6_splitT4 (t6_24_s_c_4) (combine6_splitR2 (t6_24_s_c_5) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,952237,1011875,163840,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-9⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,952237,1011875,163840,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,952237,1011875,163840,196608⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,952237,1000406,163840,196608⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4))) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4))) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,1000406,1030225,163840,180224⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,1000406,1030225,163840,180224⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR2 (.skip) (t6_28_s_t_1))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,1000406,1030225,163840,180224⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,475136⟩ ⟨0,1011875,1017118,253952,262144⟩ ⟨1,1000406,1017118,163840,180224⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,475136,491520⟩ ⟨0,1011875,1017118,253952,262144⟩ ⟨1,1000406,1017118,163840,180224⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,458752,475136⟩ ⟨0,1011875,1021050,253952,258048⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,458752,475136⟩ ⟨0,1011875,1016462,253952,258048⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,458752,475136⟩ ⟨0,1016462,1021050,253952,258048⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,458752,475136⟩ ⟨0,1011875,1016462,258048,262144⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,458752,475136⟩ ⟨0,1016462,1021050,258048,262144⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,458752,475136⟩ ⟨0,1011875,1016462,258048,262144⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,458752,475136⟩ ⟨0,1016462,1021050,258048,262144⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR2 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1011875,1021050,253952,258048⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1011875,1016462,258048,262144⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1016462,1021050,258048,262144⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1021050,163840,180224⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-17⟩ 9
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1030225,253952,258048⟩ ⟨1,1000406,1030225,163840,172032⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1025637,253952,258048⟩ ⟨1,1000406,1030225,172032,180224⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1025637,1030225,253952,258048⟩ ⟨1,1000406,1030225,172032,180224⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1025637,258048,262144⟩ ⟨1,1000406,1030225,163840,172032⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1025637,1030225,258048,262144⟩ ⟨1,1000406,1030225,163840,172032⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-16⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1030225,258048,262144⟩ ⟨1,1000406,1030225,172032,180224⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT4 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,1000406,1030225,163840,180224⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,253952,258048⟩ ⟨1,1000406,1030225,163840,172032⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,253952,258048⟩ ⟨1,1000406,1030225,172032,180224⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,258048,262144⟩ ⟨1,1000406,1030225,163840,172032⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1025637,258048,262144⟩ ⟨1,1000406,1030225,172032,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1025637,1030225,258048,262144⟩ ⟨1,1000406,1030225,172032,180224⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,1000406,1030225,163840,180224⟩ t6_33 = true := combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,1000406,1039400,163840,180224⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,1000406,1019903,163840,180224⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,1019903,1039400,163840,180224⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,1000406,1039400,163840,180224⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,-37⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (t6_34_s_t_3))) (t6_34_s_t_4)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_34 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (t6_34_s_c_3))) (t6_34_s_c_4)
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,1000406,1019903,163840,180224⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,-33⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,1019903,1039400,163840,180224⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1000406,1019903,163840,180224⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1019903,1039400,163840,180224⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,1000406,1039400,163840,180224⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Combo ⟨7,16⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1000406,1019903,163840,180224⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-33⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1019903,1039400,163840,180224⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT3 (t6_35_s_t_4) (.splitR4 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT3 (t6_35_s_c_4) (combine6_splitR4 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1048576,253952,258048⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1039400,1048576,253952,258048⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-33⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1039400,1048576,258048,262144⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,1000406,1030225,180224,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,1000406,1030225,180224,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,1000406,1030225,180224,196608⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-11⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1030225,180224,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1025637,253952,258048⟩ ⟨1,1000406,1030225,180224,188416⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1025637,1030225,253952,258048⟩ ⟨1,1000406,1030225,180224,188416⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1030225,253952,258048⟩ ⟨1,1000406,1030225,188416,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,-9⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1021050,1030225,258048,262144⟩ ⟨1,1000406,1030225,180224,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,253952,258048⟩ ⟨1,1000406,1030225,180224,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,-5⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1021050,1030225,258048,262144⟩ ⟨1,1000406,1030225,180224,196608⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3)) (t6_38_s_t_4)) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,1000406,1030225,180224,196608⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3)) (t6_38_s_c_4)) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,1000406,1019903,180224,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1034812,253952,258048⟩ ⟨1,1019903,1039400,180224,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1034812,1039400,253952,258048⟩ ⟨1,1019903,1039400,180224,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-10⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1000406,1039400,180224,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,1000406,1039400,180224,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Combo ⟨7,16⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1000406,1019903,180224,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨0,-19⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1019903,1039400,180224,196608⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)) (.splitT3 (t6_40_s_t_4) (.splitR4 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)) (combine6_splitT3 (t6_40_s_c_4) (combine6_splitR4 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1048576,253952,258048⟩ ⟨1,1000406,1024491,180224,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1039400,1043988,253952,258048⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,475136⟩ ⟨0,1043988,1048576,253952,258048⟩ ⟨1,1024491,1048576,180224,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,475136,491520⟩ ⟨0,1039400,1048576,253952,258048⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-9⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1039400,1048576,258048,262144⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (t6_41_s_t_3)) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (t6_41_s_c_3)) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,1000406,1030225,163840,180224⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,1000406,1030225,163840,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,1000406,1030225,163840,180224⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT3 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT3 (t6_42_s_t_3) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_42 = true := combine6_splitR3 (combine6_splitT3 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT3 (t6_42_s_c_3) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))

def s2_tree_2187 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitR2 (t6_0) (.splitT3 (.splitT2 (.splitT4 (t6_1) (t6_2)) (t6_3)) (.splitR3 (t6_4) (.splitT2 (.splitT3 (t6_5) (t6_6)) (t6_7))))) (.splitR2 (.skip) (.splitR4 (t6_8) (.splitT3 (.splitT2 (.splitT4 (t6_9) (t6_10)) (t6_11)) (.splitR3 (.splitT2 (.splitT3 (.splitR3 (t6_12) (t6_13)) (t6_14)) (t6_15)) (.splitT3 (.splitT2 (.splitR3 (t6_16) (t6_17)) (t6_18)) (.splitT2 (t6_19) (t6_20)))))))) (.splitR3 (.splitR2 (t6_21) (.splitT3 (t6_22) (.splitR3 (t6_23) (.splitT2 (t6_24) (t6_25))))) (.splitR2 (.skip) (.splitR4 (t6_26) (.splitT3 (t6_27) (.splitT2 (.splitT4 (.splitR3 (.splitT3 (t6_28) (.splitR3 (.splitR2 (t6_29) (.splitT2 (t6_30) (t6_31))) (.splitR2 (.skip) (.splitT2 (t6_32) (t6_33))))) (.splitT3 (t6_34) (.splitR3 (t6_35) (t6_36)))) (.splitR3 (.splitT3 (t6_37) (t6_38)) (.splitT3 (t6_39) (.splitR3 (t6_40) (t6_41))))) (.splitT4 (t6_42) (t6_43)))))))

theorem s2_cert_2187 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,952237,1048576,131072,196608⟩ s2_tree_2187 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (c6_3)) (combine6_splitR3 (c6_4) (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (c6_7))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_8) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_12) (c6_13)) (c6_14)) (c6_15)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_16) (c6_17)) (c6_18)) (combine6_splitT2 (c6_19) (c6_20)))))))) (combine6_splitR3 (combine6_splitR2 (c6_21) (combine6_splitT3 (c6_22) (combine6_splitR3 (c6_23) (combine6_splitT2 (c6_24) (c6_25))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_26) (combine6_splitT3 (c6_27) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_28) (combine6_splitR3 (combine6_splitR2 (c6_29) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_32) (c6_33))))) (combine6_splitT3 (c6_34) (combine6_splitR3 (c6_35) (c6_36)))) (combine6_splitR3 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitT3 (c6_39) (combine6_splitR3 (c6_40) (c6_41))))) (combine6_splitT4 (c6_42) (c6_43)))))))

end DualSmale
