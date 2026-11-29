import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.leaf2Combo ⟨33,44⟩ ⟨0,-3⟩ ⟨64,0⟩ 9) (.splitT2 (.leaf2Combo ⟨45,30⟩ ⟨0,-3⟩ ⟨64,-26⟩ 6) (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,131072⟩ ⟨0,865074,901775,229376,245760⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,98304,131072⟩ ⟨0,865074,883424,229376,245760⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨35,46⟩ ⟨0,-3⟩ ⟨64,0⟩ 6
private theorem c4_2 : checkPolar4DTree 899481 ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,229376,237568⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3)))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨57,6⟩ ⟨-21,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨32,42⟩ ⟨0,-3⟩ ⟨64,-3⟩ 5
private theorem c4_7 : checkPolar4DTree 897187 ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,237568,245760⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨54,6⟩ ⟨-23,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨9,11⟩ ⟨0,-1⟩ ⟨16,0⟩ 4
private theorem c4_12 : checkPolar4DTree 899481 ⟨1,954203,985661,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3)))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨-23,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨30,43⟩ ⟨0,-2⟩ ⟨64,0⟩ 7
private theorem c4_17 : checkPolar4DTree 899481 ⟨1,954203,985661,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ t4_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨60,0⟩ ⟨-29,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t4_22 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨0,865074,883424,229376,245760⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨37,44⟩ ⟨0,-5⟩ ⟨64,-5⟩ 5
private theorem c4_23 : checkPolar4DTree 897187 ⟨1,985661,1001389,98304,114688⟩ ⟨0,883424,901775,229376,245760⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,897187,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨48,-2⟩ ⟨-35,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,897187,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,897187,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,897187,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨37,44⟩ ⟨0,-5⟩ ⟨64,-5⟩ 4
private theorem c4_28 : checkPolar4DTree 894893 ⟨1,1001389,1017118,98304,114688⟩ ⟨0,883424,901775,229376,245760⟩ t4_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)))
private theorem c6_29 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_30 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_31 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_32 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem c4_33 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,98304,114688⟩ ⟨0,865074,883424,229376,245760⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨40,50⟩ ⟨3,-9⟩ ⟨64,0⟩ 4
private theorem c4_34 : checkPolar4DTree 892599 ⟨1,1017118,1048576,98304,106496⟩ ⟨0,883424,901775,229376,245760⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨64,-9⟩ ⟨-20,-22⟩ ⟨0,0⟩ ⟨0,-11⟩ 5)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨43,46⟩ ⟨0,-5⟩ ⟨64,-5⟩ 5
private theorem c4_39 : checkPolar4DTree 892599 ⟨1,1017118,1048576,106496,114688⟩ ⟨0,883424,901775,229376,245760⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,883424,901775,229376,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,883424,901775,229376,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,883424,901775,229376,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,883424,901775,229376,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,985661,1048576,114688,131072⟩ ⟨0,865074,883424,229376,245760⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨34,45⟩ ⟨1,-4⟩ ⟨64,0⟩ 5
private theorem c4_45 : checkPolar4DTree 897187 ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,897187,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨100,9⟩ ⟨-50,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,897187,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,897187,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,897187,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨35,45⟩ ⟨1,-4⟩ ⟨64,-1⟩ 4
private theorem c4_50 : checkPolar4DTree 892599 ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ t4_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)) (.leaf3Combo ⟨64,10⟩ ⟨-23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ ⟨0,892599,901775,0,1048576⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ ⟨1,892599,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ ⟨2,892599,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,229376,237568⟩ ⟨3,892599,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨30,43⟩ ⟨1,-4⟩ ⟨64,0⟩ 4
private theorem c4_55 : checkPolar4DTree 894893 ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ t4_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,894893,901775,0,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-11,46⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,894893,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,894893,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,894893,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨31,44⟩ ⟨0,-3⟩ ⟨64,0⟩ 8
private theorem c4_60 : checkPolar4DTree 892599 ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ t4_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4))) (.leaf3Combo ⟨64,26⟩ ⟨-17,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,892599,901775,0,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,892599,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,892599,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,892599,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t4_65 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨40,-23⟩ 4
private theorem c4_65 : checkPolar4DTree 1048576 ⟨1,922746,985661,98304,131072⟩ ⟨0,865074,883424,245760,262144⟩ t4_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .splitT2 (.leaf2Combo ⟨30,50⟩ ⟨1,-3⟩ ⟨128,-1⟩ 7) (.leaf2Combo ⟨14,24⟩ ⟨0,-1⟩ ⟨64,0⟩ 5)
private theorem c4_66 : checkPolar4DTree 1048576 ⟨1,922746,954203,98304,131072⟩ ⟨0,883424,901775,245760,262144⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨19,25⟩ ⟨0,-3⟩ ⟨64,-6⟩ 5
private theorem c4_67 : checkPolar4DTree 897187 ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,245760,253952⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-58⟩ 7) (.leaf3Combo ⟨64,8⟩ ⟨-17,-45⟩ ⟨0,0⟩ ⟨0,-6⟩ 4)))
private theorem c6_68 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,897187,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨52,7⟩ ⟨-20,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,897187,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_70 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,897187,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,897187,901775,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨27,47⟩ ⟨0,-5⟩ ⟨128,-3⟩ 5
private theorem c4_72 : checkPolar4DTree 899481 ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,253952,262144⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3))) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨64,5⟩ ⟨-19,-33⟩ ⟨0,0⟩ ⟨0,-5⟩ 6)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_73 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,899481,901775,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-22,40⟩ ⟨64,-1⟩ ⟨1,8⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,899481,901775,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_75 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,899481,901775,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,899481,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .splitT3 (.leaf2Combo ⟨14,25⟩ ⟨1,-2⟩ ⟨64,1⟩ 7) (.leaf2Combo ⟨12,24⟩ ⟨0,-1⟩ ⟨64,0⟩ 6)
private theorem c4_77 : checkPolar4DTree 1048576 ⟨1,954203,985661,114688,131072⟩ ⟨0,883424,901775,245760,262144⟩ t4_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨40,-23⟩ 5
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,985661,1017118,98304,114688⟩ ⟨0,865074,883424,245760,262144⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨16,25⟩ ⟨0,-3⟩ ⟨64,-3⟩ 7
private theorem c4_79 : checkPolar4DTree 897187 ⟨1,985661,1001389,98304,114688⟩ ⟨0,883424,901775,245760,262144⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,6⟩ ⟨24,-13⟩ 5) (.leaf3Combo ⟨64,5⟩ ⟨-8,-10⟩ ⟨0,0⟩ ⟨5,-49⟩ 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨64,-9⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,-6⟩ 4)) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨30,53⟩ ⟨3,-6⟩ ⟨128,0⟩ 6
private theorem c4_84 : checkPolar4DTree 894893 ⟨1,1001389,1017118,98304,114688⟩ ⟨0,883424,901775,245760,262144⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,4⟩ ⟨24,-15⟩ 5) (.leaf3Combo ⟨64,10⟩ ⟨-5,-11⟩ ⟨0,0⟩ ⟨5,-49⟩ 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,10⟩ ⟨-19,-34⟩ ⟨0,0⟩ ⟨0,-8⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)))
private theorem c6_85 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_87 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_88 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨22,39⟩ ⟨1,-4⟩ ⟨64,0⟩ 5
private theorem c4_89 : checkPolar4DTree 883424 ⟨1,1017118,1048576,98304,114688⟩ ⟨0,865074,901775,245760,262144⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨63,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,865074,901775,245760,262144⟩ ⟨0,883424,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,865074,901775,245760,262144⟩ ⟨1,883424,901775,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,865074,901775,245760,262144⟩ ⟨2,883424,901775,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,865074,901775,245760,262144⟩ ⟨3,883424,901775,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_94 : checkPolar4DTree 1048576 ⟨1,985661,1048576,114688,131072⟩ ⟨0,865074,883424,245760,262144⟩ t4_94 = true := by decide +kernel
private def t4_95 : Polar4DTree := .leaf2Combo ⟨14,24⟩ ⟨0,-1⟩ ⟨64,-1⟩ 7
private theorem c4_95 : checkPolar4DTree 897187 ⟨1,985661,1001389,114688,131072⟩ ⟨0,883424,901775,245760,262144⟩ t4_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-6,-6⟩ ⟨0,0⟩ ⟨6,-61⟩ 7)) (.splitT4 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4) (.leaf3Combo ⟨64,6⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-6⟩ 4)) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,897187,901775,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-20,36⟩ ⟨64,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,897187,901775,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,897187,901775,0,1048576⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,897187,901775,0,1048576⟩ t6_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨29,50⟩ ⟨1,-6⟩ ⟨64,0⟩ 6
private theorem c4_100 : checkPolar4DTree 894893 ⟨1,1001389,1017118,114688,131072⟩ ⟨0,883424,901775,245760,262144⟩ t4_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-9⟩ ⟨-2,-3⟩ ⟨0,0⟩ ⟨2,-58⟩ 5) (.leaf3Combo ⟨64,7⟩ ⟨-5,-10⟩ ⟨0,0⟩ ⟨5,-49⟩ 5)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-6⟩ ⟨-31,-35⟩ ⟨0,0⟩ ⟨0,-9⟩ 4)) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))
private theorem c6_101 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,883424,901775,245760,262144⟩ ⟨0,894893,901775,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_102 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,883424,901775,245760,262144⟩ ⟨1,894893,901775,0,1048576⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_103 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,883424,901775,245760,262144⟩ ⟨2,894893,901775,0,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_104 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,883424,901775,245760,262144⟩ ⟨3,894893,901775,0,1048576⟩ t6_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨18,24⟩ ⟨0,-4⟩ ⟨64,-7⟩ 4
private theorem c4_105 : checkPolar4DTree 890305 ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,245760,253952⟩ t4_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,6⟩ ⟨-6,-11⟩ ⟨0,0⟩ ⟨3,-48⟩ 5)) (.leaf3Combo ⟨64,8⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,890305,901775,0,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,890305,901775,0,1048576⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,890305,901775,0,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,890305,901775,0,1048576⟩ t6_109 = true := by decide +kernel
private def t4_110 : Polar4DTree := .leaf2Combo ⟨14,24⟩ ⟨1,-3⟩ ⟨64,-4⟩ 4
private theorem c4_110 : checkPolar4DTree 892599 ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,253952,262144⟩ t4_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 4)) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨24,-15⟩ 5) (.leaf3Combo ⟨64,-17⟩ ⟨-24,-15⟩ ⟨0,0⟩ ⟨-2,-41⟩ 5)) (.leaf3Combo ⟨64,13⟩ ⟨-26,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,253952,262144⟩ ⟨0,892599,901775,0,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_112 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,253952,262144⟩ ⟨1,892599,901775,0,1048576⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_113 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,253952,262144⟩ ⟨2,892599,901775,0,1048576⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,883424,901775,253952,262144⟩ ⟨3,892599,901775,0,1048576⟩ t6_114 = true := by decide +kernel

def s2_tree_1419 : Polar4DTree :=
  .splitT3 (.splitR2 (.splitR2 (t4_0) (.splitR3 (t4_1) (.splitT2 (.splitT3 (.dropTo6D 899481 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (.dropTo6D 897187 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11))) (.splitT3 (.dropTo6D 899481 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16)) (.dropTo6D 899481 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21)))))) (.splitT2 (.splitR2 (.splitR3 (t4_22) (.splitR2 (.dropTo6D 897187 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.dropTo6D 894893 (t4_28) (t6_29) (t6_30) (t6_31) (t6_32)))) (.splitR3 (t4_33) (.splitT2 (.dropTo6D 892599 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.dropTo6D 892599 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43))))) (.splitR3 (t4_44) (.splitT3 (.splitR2 (.dropTo6D 897187 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 892599 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54))) (.splitR2 (.dropTo6D 894893 (t4_55) (t6_56) (t6_57) (t6_58) (t6_59)) (.dropTo6D 892599 (t4_60) (t6_61) (t6_62) (t6_63) (t6_64))))))) (.splitR2 (.splitR3 (t4_65) (.splitR2 (t4_66) (.splitT2 (.splitT3 (.dropTo6D 897187 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)) (.dropTo6D 899481 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76))) (t4_77)))) (.splitT2 (.splitR2 (.splitR3 (t4_78) (.splitR2 (.dropTo6D 897187 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83)) (.dropTo6D 894893 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))) (.dropTo6D 883424 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))) (.splitR3 (t4_94) (.splitR2 (.splitR2 (.dropTo6D 897187 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)) (.dropTo6D 894893 (t4_100) (t6_101) (t6_102) (t6_103) (t6_104))) (.splitT3 (.dropTo6D 890305 (t4_105) (t6_106) (t6_107) (t6_108) (t6_109)) (.dropTo6D 892599 (t4_110) (t6_111) (t6_112) (t6_113) (t6_114)))))))

theorem s2_cert_1419 : checkPolar4DTree 1048576 ⟨1,922746,1048576,98304,131072⟩ ⟨0,865074,901775,229376,262144⟩ s2_tree_1419 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11))) (combine4_splitT3 (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16)) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21)))))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_22) (combine4_splitR2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_dropTo6D (c4_28) (c6_29) (c6_30) (c6_31) (c6_32)))) (combine4_splitR3 (c4_33) (combine4_splitT2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43))))) (combine4_splitR3 (c4_44) (combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54))) (combine4_splitR2 (combine4_dropTo6D (c4_55) (c6_56) (c6_57) (c6_58) (c6_59)) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (c6_63) (c6_64))))))) (combine4_splitR2 (combine4_splitR3 (c4_65) (combine4_splitR2 (c4_66) (combine4_splitT2 (combine4_splitT3 (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)) (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76))) (c4_77)))) (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_78) (combine4_splitR2 (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))) (combine4_splitR3 (c4_94) (combine4_splitR2 (combine4_splitR2 (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)) (combine4_dropTo6D (c4_100) (c6_101) (c6_102) (c6_103) (c6_104))) (combine4_splitT3 (combine4_dropTo6D (c4_105) (c6_106) (c6_107) (c6_108) (c6_109)) (combine4_dropTo6D (c4_110) (c6_111) (c6_112) (c6_113) (c6_114)))))))

end DualSmale
