import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,944209,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨-1,-18⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,975175,131072,147456⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,959692,147456,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,959692,975175,147456,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,147456,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨-18,-52⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-3,-14⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,147456,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,147456,155648⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,9⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,155648,163840⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,147456,163840⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR4 (t6_2_s_t_4) (.splitT2 (.splitT4 (t6_2_s_t_5) (.splitR3 (.skip) (t6_2_s_t_6))) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,975175,147456,163840⟩ t6_2 = true := combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_6))) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-9,-25⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,944209,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-10,-25⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,944209,180224,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,180224,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨8,-3⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,180224,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,944209,163840,196608⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-3,-22⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,959692,163840,180224⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,163840,172032⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨36,-7⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,172032,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,163840,180224⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,4⟩ ⟨0,0⟩ ⟨1,-7⟩ ⟨5,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,163840,180224⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,163840,180224⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_4_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_4_s_t_2)))) (t6_4_s_t_3)) (.splitT2 (.splitR3 (.skip) (t6_4_s_t_4)) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,975175,163840,180224⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_2)))) (t6_4_s_c_3)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_4)) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,163840,180224⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-8,-33⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,959692,163840,180224⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,163840,172032⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-4⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,172032,180224⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,172032,180224⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967433,975175,172032,180224⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨32,-1⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,163840,172032⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨5,-34⟩ ⟨64,7⟩ 8
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,172032,180224⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,172032,180224⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_6_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_6_s_t_1) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))))) (.splitT4 (.splitR3 (.skip) (t6_6_s_t_4)) (.splitR3 (.skip) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,163840,180224⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨-1,-45⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,163840,172032⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-33⟩ ⟨64,6⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,163840,172032⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,172032,180224⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,172032,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,172032,180224⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,172032,180224⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,163840,172032⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-7,-50⟩ ⟨28,-7⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,172032,180224⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))))) (.splitT4 (t6_7_s_t_6) (.splitR3 (.skip) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,163840,180224⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))))) (combine6_splitT4 (t6_7_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-1,-30⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,180224,188416⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,1⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,188416,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,180224,188416⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-3,-45⟩ ⟨3,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,188416,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-18,-46⟩ ⟨52,-32⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,180224,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_8_s_t_0) (.splitR3 (.skip) (t6_8_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_8_s_t_2)) (.splitR3 (.skip) (t6_8_s_t_3)))) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,959692,180224,196608⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3)))) (t6_8_s_c_4)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-2⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,180224,188416⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨3,-34⟩ ⟨64,2⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,188416,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,180224,188416⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,188416,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,1⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,180224,188416⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,3⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,188416,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,19⟩ ⟨0,0⟩ ⟨2,-34⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,180224,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_9_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_9_s_t_1)))) (.splitT4 (t6_9_s_t_2) (.splitR3 (.skip) (t6_9_s_t_3)))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_9_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_9_s_t_5)))) (.splitR3 (.skip) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,959692,975175,180224,196608⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1)))) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,12⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,180224,188416⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,188416,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,951950,188416,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,951950,959692,188416,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨-1,-3⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,180224,188416⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,180224,188416⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,24⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨6,0⟩ 8
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,188416,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_10_s_t_1) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5))) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,180224,196608⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5))) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,36⟩ ⟨0,0⟩ ⟨0,-83⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,180224,188416⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,188416,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨59,14⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,944209,959692,188416,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-49⟩ ⟨64,-5⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,959692,188416,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,31⟩ ⟨0,0⟩ ⟨0,-73⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,180224,188416⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,188416,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (t6_11_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_11_s_t_1) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))))) (.splitT4 (t6_11_s_t_4) (.splitR3 (.skip) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,180224,196608⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))))) (combine6_splitT4 (t6_11_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-65⟩ ⟨128,-7⟩ 9
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,180224,188416⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-5⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967433,975175,180224,188416⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,180224,188416⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,180224,188416⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,188416,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967433,975175,188416,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-1⟩ 9
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,188416,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-20⟩ ⟨32,1⟩ 9
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,188416,196608⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,180224,196608⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,15⟩ ⟨0,0⟩ ⟨4,-38⟩ ⟨64,3⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,180224,188416⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,0⟩ ⟨8,-36⟩ ⟨64,9⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,180224,188416⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967433,975175,180224,188416⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,15⟩ ⟨0,0⟩ ⟨1,-69⟩ ⟨128,-1⟩ 9
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,188416,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-1⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,967433,188416,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-6⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,967433,975175,188416,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,180224,196608⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,180224,188416⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,2⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,180224,188416⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,180224,188416⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,180224,188416⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,188416,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨32,1⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,188416,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-3⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,188416,196608⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,2⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,188416,196608⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,180224,196608⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,1⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,180224,188416⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-63⟩ ⟨128,-1⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,188416,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_15_s_t_0)) (.splitR3 (.skip) (t6_15_s_t_1))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,180224,196608⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_1))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,196608,212992⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,196608,212992⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,928726,196608,212992⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,10⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨1,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,928726,944209,196608,212992⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,196608,212992⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-6,-46⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,928726,212992,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-3,-43⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,928726,944209,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-3,-45⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,928726,944209,221184,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,928726,944209,221184,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨36,23⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-15⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,928726,944209,212992,221184⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,928726,944209,212992,221184⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,34⟩ ⟨0,0⟩ ⟨0,-60⟩ ⟨64,-17⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,928726,944209,221184,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT2 (.splitT4 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,212992,229376⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,19⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨8,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,913243,938475,212992,221184⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,913243,938475,212992,221184⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,21⟩ ⟨0,0⟩ ⟨13,-37⟩ ⟨64,3⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,221184,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,20⟩ ⟨0,0⟩ ⟨12,-35⟩ ⟨64,6⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,212992,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨21,128⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,913243,944209,212992,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)) (t6_18_s_t_4)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,944209,212992,229376⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)) (t6_18_s_c_4)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,30⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,944209,959692,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,944209,959692,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,4⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,959692,975175,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-41⟩ ⟨64,3⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,959692,975175,196608,212992⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-1⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,196608,204800⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-4⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,204800,212992⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,944209,975175,196608,212992⟩ t6_19 = true := combine6_splitR4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-39⟩ ⟨64,6⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,212992,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-43⟩ ⟨64,8⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,212992,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,-1⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,212992,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨16,3⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,212992,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-1,64⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,975175,212992,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,5⟩ ⟨0,64⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,975175,212992,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,4⟩ ⟨6,64⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,4⟩ ⟨1,64⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨17,-45⟩ ⟨64,11⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,975175,212992,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨18,-44⟩ ⟨64,12⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,41⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,11⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,944209,956825,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨0,32⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,944209,956825,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,944209,956825,196608,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,944209,956825,196608,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,53⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,2⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,196608,212992⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-48⟩ ⟨64,-5⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,212992,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,61⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,196608,229376⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,20⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,59⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,196608,229376⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6))) (t6_22_s_t_7)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,975175,196608,229376⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6))) (t6_22_s_c_7)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨8,64⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,959692,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨8,64⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,959692,975175,196608,212992⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-1⟩ ⟨11,64⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,975175,212992,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,1⟩ ⟨0,16⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,975175,212992,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,975175,196608,229376⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,7⟩ ⟨-3,64⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,966000,196608,212992⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,3⟩ ⟨1,64⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,966000,212992,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨4,52⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,966000,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,975175,196608,229376⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,63⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,975175,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,959692,212992,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,959692,975175,212992,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,2⟩ ⟨-1,64⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,975175,196608,212992⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,959692,212992,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨3,32⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,959692,975175,212992,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT4 (t6_25_s_t_3) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,975175,196608,229376⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT4 (t6_25_s_c_3) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,16⟩ ⟨-13,64⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨9,64⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,196608,212992⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,196608,212992⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨7,60⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,975175,196608,229376⟩ t6_26 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,21⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,53⟩ 8
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,975175,196608,212992⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,56⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,196608,212992⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-14,64⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,196608,212992⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,16⟩ ⟨-13,64⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,196608,212992⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,2⟩ ⟨2,64⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,196608,212992⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨9,47⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,975175,196608,212992⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (.splitR2 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT2 (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,975175,196608,212992⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨7,64⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,959692,212992,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-23⟩ ⟨32,2⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,959692,975175,212992,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,23⟩ ⟨-17,64⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,975175,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,9⟩ ⟨0,64⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,975175,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,11⟩ ⟨-3,64⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,1⟩ ⟨1,64⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-2⟩ ⟨12,64⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR2 (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,975175,212992,229376⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-41⟩ ⟨64,10⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,944209,959692,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,944209,959692,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-1⟩ 9
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,196608,204800⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-33⟩ ⟨64,-5⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,204800,212992⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨128,-1⟩ 9
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,196608,212992⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,944209,975175,196608,212992⟩ t6_29 = true := combine6_splitR4 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-43⟩ ⟨64,1⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,212992,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,0⟩ ⟨11,-48⟩ ⟨64,3⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,944209,956825,212992,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-39⟩ ⟨64,2⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,212992,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-39⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,944209,956825,212992,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,975175,212992,229376⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-3⟩ ⟨9,32⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,975175,212992,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,3⟩ ⟨0,32⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,212992,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,959692,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-45⟩ ⟨64,-11⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,959692,975175,212992,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,5⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,944209,959692,212992,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,212992,221184⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-38⟩ ⟨64,1⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,221184,229376⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitR4 (t6_31_s_t_4) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,944209,975175,212992,229376⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨24,64⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,975175,196608,229376⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-4⟩ ⟨9,64⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,944209,959692,196608,212992⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨3,64⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,959692,975175,196608,212992⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨6,64⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,959692,975175,196608,212992⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,3⟩ ⟨-6,64⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,944209,959692,212992,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-46⟩ ⟨64,3⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,212992,221184⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨-6,64⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,212992,221184⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-48⟩ ⟨64,11⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,221184,229376⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨-2,64⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,221184,229376⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitT4 (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,944209,975175,196608,229376⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-2⟩ ⟨-1,64⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,975175,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨-3,32⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,196608,212992⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,2⟩ ⟨0,64⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,212992,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-7,64⟩ 9
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,196608,212992⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨-3,32⟩ 9
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,212992,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,62⟩ 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,975175,196608,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-2⟩ ⟨4,47⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,196608,229376⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR3 (t6_34_s_t_0) (.splitT2 (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))) (.splitR3 (t6_34_s_t_5) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,944209,975175,196608,229376⟩ t6_34 = true := combine6_splitR2 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))) (combine6_splitR3 (t6_34_s_c_5) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,21⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨11,53⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,975175,196608,212992⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨18,64⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,975175,212992,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,944209,975175,212992,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-3⟩ ⟨3,53⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,975175,196608,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,944209,975175,196608,212992⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,944209,975175,212992,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨2,44⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,944209,975175,196608,229376⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (t6_35_s_t_3) (.splitT2 (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,975175,196608,229376⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-6,-58⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,913243,938475,229376,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,48⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,913243,938475,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,27⟩ ⟨0,0⟩ ⟨14,-36⟩ ⟨64,1⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,913243,938475,229376,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,23⟩ ⟨0,0⟩ ⟨15,-38⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,229376,237568⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,21⟩ ⟨0,0⟩ ⟨14,-39⟩ ⟨64,4⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,237568,245760⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,-5⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,237568,245760⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,24⟩ ⟨0,0⟩ ⟨14,-38⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,229376,245760⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT2 (.splitT4 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5))) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,229376,245760⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5))) (t6_36_s_c_6))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-34,48⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,54⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,925859,245760,253952⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-13⟩ ⟨32,-2⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,925859,938475,245760,253952⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨9,-32⟩ ⟨64,8⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,925859,938475,245760,253952⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨32,-9⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,925859,938475,245760,253952⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-5⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,913243,938475,245760,253952⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨6,-35⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,913243,938475,245760,253952⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,245760,253952⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,54⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,37⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,925859,253952,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨7,-28⟩ ⟨64,5⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,925859,938475,253952,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,925859,938475,253952,258048⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-34⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,925859,938475,258048,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨0,0⟩ ⟨10,-31⟩ ⟨64,-5⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,253952,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,253952,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)))) (t6_38_s_t_4)) (t6_38_s_t_5)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,253952,262144⟩ t6_38 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)))) (t6_38_s_c_4)) (t6_38_s_c_5)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,245760,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-7⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,245760,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-5⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,245760,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,245760,262144⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,33⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,29⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,913243,944209,229376,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨5,64⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,913243,944209,245760,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,54⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,913243,944209,229376,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,16⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,53⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,913243,944209,229376,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,17⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,30⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,913243,944209,229376,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,913243,944209,229376,262144⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,913243,944209,229376,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,61⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,913243,944209,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,21⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,913243,944209,229376,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,11⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,56⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,913243,944209,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (t6_41_s_t_3)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,913243,944209,229376,262144⟩ t6_41 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (t6_41_s_c_3)
private def t6_42 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,64⟩ 7
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,975175,229376,262144⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,32⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,959692,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨0,64⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,959692,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-43⟩ ⟨64,-7⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,959692,975175,229376,237568⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,1⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,959692,975175,237568,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨12,8⟩ ⟨-8,16⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,975175,245760,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨0,0⟩ ⟨43,30⟩ ⟨-24,64⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,975175,245760,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_43_s_t_2)) (.splitR2 (.skip) (t6_43_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_43_s_t_4)) (.splitR2 (.skip) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,975175,229376,262144⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,5⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,959692,229376,245760⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-36⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,959692,975175,229376,237568⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-1⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,959692,975175,237568,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,5⟩ ⟨0,64⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,959692,245760,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨12,-36⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,959692,975175,245760,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,7⟩ ⟨0,64⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,245760,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,4⟩ ⟨-2,32⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,245760,262144⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitR2 (.skip) (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,975175,229376,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨0,64⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,229376,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨-1,64⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,245760,253952⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨8,64⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,253952,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,61⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,944209,956825,229376,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,944209,956825,229376,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,944209,956825,245760,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,28⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,944209,956825,229376,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitT2 (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,229376,262144⟩ t6_45 = true := combine6_splitR2 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨0,64⟩ 8
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,6⟩ ⟨0,0⟩ ⟨49,24⟩ ⟨-12,64⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,245760,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-3,60⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,944209,956825,229376,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,947650,956825,8192,12288⟩ ⟨0,944209,956825,229376,245760⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,947650,956825,8192,12288⟩ ⟨0,944209,956825,245760,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,30⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,947650,956825,12288,16384⟩ ⟨0,944209,956825,229376,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨2,15⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,947650,956825,8192,12288⟩ ⟨0,944209,956825,229376,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,947650,956825,12288,16384⟩ ⟨0,944209,956825,229376,262144⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (.splitT2 (.splitT3 (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5)) (.splitT3 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,229376,262144⟩ t6_46 = true := combine6_splitR2 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5)) (combine6_splitT3 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,62⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,229376,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,-3⟩ ⟨64,5⟩ ⟨4,55⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,229376,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨56,13⟩ ⟨-11,64⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,229376,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-2⟩ ⟨64,-3⟩ ⟨10,59⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,229376,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,229376,262144⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,959692,229376,245760⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-10,64⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,959692,975175,229376,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,959692,245760,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨45,27⟩ ⟨-25,64⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,959692,975175,245760,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,975175,229376,262144⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,966000,229376,237568⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,966000,237568,245760⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨64,-18⟩ ⟨23,46⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,966000,245760,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,956825,966000,0,4096⟩ ⟨0,944209,966000,229376,245760⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-2,61⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,956825,966000,0,4096⟩ ⟨0,944209,966000,245760,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,956825,966000,4096,8192⟩ ⟨0,944209,966000,229376,245760⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,30⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,956825,966000,4096,8192⟩ ⟨0,944209,966000,245760,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨10,50⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,975175,229376,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT3 (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitT4 (t6_49_s_t_5) (t6_49_s_t_6)))) (t6_49_s_t_7)
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,975175,229376,262144⟩ t6_49 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitT4 (t6_49_s_c_5) (t6_49_s_c_6)))) (t6_49_s_c_7)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,4⟩ ⟨0,32⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,229376,245760⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,62⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,229376,245760⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,245760,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨3,119⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,245760,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,975175,229376,262144⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨7,49⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,956825,966000,8192,12288⟩ ⟨0,944209,966000,229376,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,29⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,956825,966000,12288,16384⟩ ⟨0,944209,966000,229376,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,53⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,956825,966000,12288,16384⟩ ⟨0,944209,966000,245760,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,956825,966000,8192,12288⟩ ⟨0,944209,966000,229376,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,59⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,956825,966000,8192,12288⟩ ⟨0,944209,966000,245760,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,956825,966000,12288,16384⟩ ⟨0,944209,966000,229376,245760⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨16,107⟩ 8
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,956825,966000,12288,16384⟩ ⟨0,944209,966000,245760,262144⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨10,49⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,229376,262144⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT3 (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitT4 (t6_51_s_t_5) (t6_51_s_t_6)))) (t6_51_s_t_7)
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,975175,229376,262144⟩ t6_51 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitT4 (t6_51_s_c_5) (t6_51_s_c_6)))) (t6_51_s_c_7)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,5⟩ ⟨0,64⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,966000,229376,245760⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨19,53⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,966000,245760,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,966000,229376,245760⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,0⟩ ⟨0,0⟩ ⟨47,30⟩ ⟨-30,64⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,966000,245760,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,975175,229376,262144⟩ t6_52 = true := combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,966000,975175,0,4096⟩ ⟨0,944209,975175,229376,245760⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,966000,975175,4096,8192⟩ ⟨0,944209,975175,229376,245760⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,32⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,966000,975175,0,4096⟩ ⟨0,944209,975175,245760,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-1,62⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,966000,975175,4096,8192⟩ ⟨0,944209,975175,245760,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,13⟩ ⟨-8,64⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,966000,975175,0,4096⟩ ⟨0,944209,975175,229376,245760⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨-10,64⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,966000,975175,4096,8192⟩ ⟨0,944209,975175,229376,245760⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨19,64⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,966000,975175,0,4096⟩ ⟨0,944209,975175,245760,262144⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,966000,975175,4096,8192⟩ ⟨0,944209,975175,245760,262144⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitT3 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,975175,229376,262144⟩ t6_53 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitT3 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,16⟩ ⟨-11,64⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,975175,229376,245760⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,966000,975175,0,4096⟩ ⟨0,944209,975175,229376,245760⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,29⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,966000,975175,4096,8192⟩ ⟨0,944209,975175,229376,245760⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,959692,229376,245760⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨0,64⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,959692,975175,229376,245760⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,959692,245760,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨45,15⟩ ⟨-13,64⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,959692,975175,245760,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (t6_54_s_t_0) (.splitT2 (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)))) (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,975175,229376,262144⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)))) (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,1⟩ ⟨2,64⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,229376,245760⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,1⟩ ⟨2,64⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,229376,245760⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,4⟩ ⟨0,32⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,245760,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,959692,245760,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,2⟩ ⟨6,64⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,959692,975175,245760,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,966000,975175,8192,12288⟩ ⟨0,944209,975175,245760,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,966000,975175,12288,16384⟩ ⟨0,944209,975175,245760,262144⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (.splitT2 (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT3 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,975175,229376,262144⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT3 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,959692,229376,245760⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨48,16⟩ ⟨-14,64⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,959692,975175,229376,245760⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,959692,245760,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨0,64⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,959692,975175,245760,253952⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨48,16⟩ ⟨-16,64⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,959692,975175,253952,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,975175,229376,262144⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨11,-41⟩ ⟨64,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,944209,959692,229376,245760⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-96⟩ ⟨128,-11⟩ 9
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,959692,975175,229376,245760⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨20,-49⟩ ⟨64,12⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,959692,975175,229376,245760⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-9⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,229376,237568⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨3,-67⟩ ⟨128,-3⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,237568,245760⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_57_s_t_3))) (.splitR2 (.skip) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,944209,975175,229376,245760⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨6,-43⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,944209,959692,245760,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-5⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,967433,245760,253952⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967433,975175,245760,253952⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-22⟩ ⟨32,-5⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,967433,253952,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-37⟩ ⟨64,-1⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,967433,975175,253952,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨11,-33⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,944209,959692,245760,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,245760,253952⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,253952,262144⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))))) (.splitR4 (t6_58_s_t_5) (.splitR3 (.skip) (.splitT4 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,944209,975175,245760,262144⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))))) (combine6_splitR4 (t6_58_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨0,64⟩ 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,229376,245760⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,5⟩ ⟨2,64⟩ 9
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,245760,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,6⟩ ⟨1,64⟩ 9
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,229376,245760⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨0,32⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,245760,253952⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨14,64⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,253952,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,229376,262144⟩ t6_59 = true := combine6_splitR2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,3⟩ ⟨-6,64⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,944209,956825,229376,245760⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨0,64⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,944209,956825,245760,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,1⟩ ⟨1,64⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,944209,956825,229376,245760⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,947650,24576,32768⟩ ⟨0,944209,956825,245760,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,947650,956825,24576,32768⟩ ⟨0,944209,956825,245760,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,944209,956825,229376,262144⟩ t6_60 = true := combine6_splitR2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨56,4⟩ ⟨0,64⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,956825,229376,262144⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,54⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,956825,966000,16384,20480⟩ ⟨0,944209,966000,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,53⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,956825,966000,20480,24576⟩ ⟨0,944209,966000,229376,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,956825,966000,16384,20480⟩ ⟨0,944209,966000,229376,245760⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,956825,966000,16384,20480⟩ ⟨0,944209,966000,245760,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,956825,966000,20480,24576⟩ ⟨0,944209,966000,229376,245760⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,956825,966000,20480,24576⟩ ⟨0,944209,966000,245760,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,975175,229376,262144⟩ t6_62 = true := combine6_splitT2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,966000,975175,16384,20480⟩ ⟨0,944209,975175,229376,245760⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,966000,975175,20480,24576⟩ ⟨0,944209,975175,229376,245760⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨1,107⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,966000,975175,16384,20480⟩ ⟨0,944209,975175,245760,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,53⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,966000,975175,20480,24576⟩ ⟨0,944209,975175,245760,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,966000,975175,16384,20480⟩ ⟨0,944209,975175,229376,245760⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,966000,975175,20480,24576⟩ ⟨0,944209,975175,229376,245760⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-2⟩ ⟨64,-22⟩ ⟨27,49⟩ 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,966000,975175,16384,20480⟩ ⟨0,944209,975175,245760,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,56⟩ 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,966000,975175,20480,24576⟩ ⟨0,944209,975175,245760,262144⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT4 (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitT3 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,229376,262144⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitT3 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨13,53⟩ 7
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,944209,975175,229376,262144⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,966000,229376,245760⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,956825,966000,24576,28672⟩ ⟨0,944209,966000,245760,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,956825,966000,28672,32768⟩ ⟨0,944209,966000,245760,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨22,61⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,966000,229376,245760⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,966000,245760,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨10,51⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,944209,975175,229376,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨10,52⟩ 8
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,975175,229376,262144⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (.splitT4 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))) (t6_65_s_t_5)) (t6_65_s_t_6)
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,975175,229376,262144⟩ t6_65 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))) (t6_65_s_c_5)) (t6_65_s_c_6)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,944209,959692,229376,245760⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,959692,229376,245760⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨25,-39⟩ ⟨64,30⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,229376,237568⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨-5,-48⟩ ⟨64,-16⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,967433,229376,237568⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-42⟩ ⟨64,-4⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,967433,975175,229376,237568⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨13,-42⟩ ⟨64,12⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,237568,245760⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitR2 (t6_66_s_t_2) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4))) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,944209,975175,229376,245760⟩ t6_66 = true := combine6_splitR4 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_2) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4))) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,975175,245760,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,959692,245760,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,13⟩ ⟨-5,64⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,959692,975175,245760,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,959692,245760,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨1,32⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,959692,975175,245760,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT2 (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,944209,975175,245760,262144⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,975175,245760,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,959692,245760,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,959692,975175,245760,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,4⟩ ⟨0,49⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,966000,975175,16384,20480⟩ ⟨0,944209,975175,245760,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨27,107⟩ 9
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,966000,975175,20480,24576⟩ ⟨0,944209,975175,245760,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT2 (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,944209,975175,245760,262144⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,975175,245760,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,62⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,944209,975175,245760,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,975175,245760,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,56⟩ 9
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,944209,975175,245760,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,975175,245760,262144⟩ t6_69 = true := combine6_splitR2 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,196608,212992⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨57,36⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨64,-14⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,212992,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,196608,229376⟩ t6_70 = true := combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,944209,956825,196608,204800⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,944209,956825,204800,212992⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨64,9⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,944209,956825,196608,212992⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,944209,975175,196608,212992⟩ t6_71 = true := combine6_splitT2 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-22⟩ ⟨32,5⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,944209,959692,196608,212992⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-43⟩ ⟨64,-1⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,959692,975175,196608,212992⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,3⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,959692,975175,196608,212992⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-1⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,944209,959692,196608,212992⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,975175,196608,204800⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,975175,204800,212992⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR4 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,944209,975175,196608,212992⟩ t6_72 = true := combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-81⟩ ⟨128,20⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,956825,196608,212992⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-1⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,956825,196608,212992⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-46⟩ ⟨64,11⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,944209,959692,196608,212992⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-89⟩ ⟨128,20⟩ 9
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,959692,975175,196608,212992⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨23,22⟩ ⟨0,0⟩ ⟨0,-105⟩ ⟨128,0⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,944209,975175,196608,212992⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,975175,196608,212992⟩ t6_73 = true := combine6_splitR3 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨64,1⟩ 8
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,212992,221184⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,221184,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,951950,221184,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,951950,959692,221184,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-69⟩ ⟨128,1⟩ 8
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,212992,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT4 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)))) (t6_74_s_t_4)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,212992,229376⟩ t6_74 = true := combine6_splitT2 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)))) (t6_74_s_c_4)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-37⟩ ⟨64,-4⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,212992,221184⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-38⟩ ⟨64,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,212992,221184⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,975175,221184,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,221184,229376⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,221184,229376⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,212992,229376⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-7⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,212992,221184⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-3⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,212992,221184⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,221184,229376⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,1⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,221184,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,212992,229376⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,-60⟩ ⟨34,-9⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,913243,944209,196608,212992⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨60,15⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨2,-1⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,913243,944209,196608,212992⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,196608,212992⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨3,-1⟩ 6
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,212992,229376⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨5,-72⟩ ⟨128,-5⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,928726,944209,212992,229376⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨17,-52⟩ ⟨64,15⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,212992,221184⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,-5⟩ ⟨-2,128⟩ 9
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,221184,229376⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,212992,229376⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-14,-50⟩ ⟨43,-36⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,928726,944209,212992,221184⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨55,17⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨9,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,212992,221184⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨23,35⟩ ⟨0,-12⟩ ⟨6,-17⟩ ⟨64,6⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,928726,938475,221184,229376⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,0⟩ 9
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,928726,938475,221184,229376⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-3⟩ 9
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,928726,938475,221184,229376⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨22,-45⟩ ⟨64,19⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,221184,229376⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (.splitR2 (t6_80_s_t_2) (.splitT3 (t6_80_s_t_3) (t6_80_s_t_4))) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,212992,229376⟩ t6_80 = true := combine6_splitT4 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_80_s_c_2) (combine6_splitT3 (t6_80_s_c_3) (t6_80_s_c_4))) (t6_80_s_c_5))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨18,-51⟩ ⟨64,13⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,944209,959692,196608,212992⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-75⟩ ⟨128,9⟩ 9
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,196608,204800⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-87⟩ ⟨128,20⟩ 9
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,196608,204800⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,204800,212992⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,204800,212992⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,204800,212992⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,204800,212992⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-40⟩ ⟨64,-3⟩ 9
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,196608,212992⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR2 (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitR4 (t6_81_s_t_5) (t6_81_s_t_6)))) (t6_81_s_t_7))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,944209,975175,196608,212992⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitR4 (t6_81_s_c_5) (t6_81_s_c_6)))) (t6_81_s_c_7))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨-15,21⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨11,59⟩ 9
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,944209,959692,212992,229376⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨64,3⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,975175,212992,221184⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨64,7⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,212992,221184⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-37⟩ ⟨64,19⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,212992,221184⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,221184,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,221184,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨17,-47⟩ ⟨64,12⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,221184,229376⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-46⟩ ⟨64,4⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,975175,212992,221184⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-43⟩ ⟨64,-1⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,975175,221184,229376⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_83_s_t_0)) (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR2 (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)) (t6_83_s_t_5))) (.splitR3 (.skip) (.splitT4 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,212992,229376⟩ t6_83 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_0)) (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)) (t6_83_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨58,-9⟩ ⟨9,64⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,959692,196608,212992⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,20⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,196608,204800⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,6⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,196608,204800⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-40⟩ ⟨64,-7⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,204800,212992⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-45⟩ ⟨64,-7⟩ 8
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,204800,212992⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,196608,204800⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-1⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,204800,212992⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4))) (.splitT4 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,975175,196608,212992⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4))) (combine6_splitT4 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨106,-13⟩ ⟨3,128⟩ 9
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,959692,212992,229376⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-85⟩ ⟨128,15⟩ 8
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,212992,221184⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨2,64⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,959692,975175,212992,221184⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨5,-43⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,221184,229376⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨32,-1⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,221184,229376⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-7⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,221184,229376⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨8,-41⟩ ⟨64,3⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,212992,229376⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_85_s_t_1) (.splitR3 (.skip) (t6_85_s_t_2))) (.splitR2 (t6_85_s_t_3) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)))) (t6_85_s_t_6))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,975175,212992,229376⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_2))) (combine6_splitR2 (t6_85_s_c_3) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)))) (t6_85_s_c_6))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨57,28⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨64,-28⟩ 6
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,229376,245760⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-1⟩ 9
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,928726,938475,229376,237568⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-37⟩ ⟨64,-1⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,928726,938475,229376,237568⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,0⟩ ⟨7,-36⟩ ⟨64,6⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,928726,938475,229376,237568⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨0,0⟩ ⟨8,-45⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,229376,237568⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitR2 (t6_87_s_t_0) (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2))) (t6_87_s_t_3)
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,229376,237568⟩ t6_87 = true := combine6_splitR3 (combine6_splitR2 (t6_87_s_c_0) (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2))) (t6_87_s_c_3)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,928726,938475,237568,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,928726,938475,237568,245760⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-4⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,928726,938475,237568,245760⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,6⟩ 9
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,928726,938475,237568,245760⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,0⟩ ⟨9,-38⟩ ⟨64,-2⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,237568,245760⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3))) (t6_88_s_t_4)
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,237568,245760⟩ t6_88 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3))) (t6_88_s_c_4)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,0⟩ ⟨7,-26⟩ ⟨64,4⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,928726,944209,229376,245760⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨64,1⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,229376,245760⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,229376,245760⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,245760,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-6⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,928726,944209,245760,253952⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,0⟩ ⟨13,-42⟩ ⟨64,1⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,245760,253952⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-11⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,928726,938475,253952,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨6,-32⟩ ⟨64,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,928726,938475,253952,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨12,-27⟩ ⟨64,10⟩ 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,928726,938475,253952,262144⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨43,-1⟩ ⟨21,64⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,253952,262144⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT4 (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR3 (.splitR2 (t6_90_s_t_3) (.splitT3 (t6_90_s_t_4) (t6_90_s_t_5))) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,245760,262144⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_90_s_c_3) (combine6_splitT3 (t6_90_s_c_4) (t6_90_s_c_5))) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨5,-13⟩ ⟨32,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,913243,944209,245760,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨32,64⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,913243,944209,245760,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,245760,262144⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92 : Polar6DTree := .leaf3Combo ⟨51,21⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨40,-11⟩ 6
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,229376,245760⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨8,-39⟩ ⟨64,17⟩ 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,928726,944209,229376,245760⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨3,64⟩ 9
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,229376,245760⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (t6_93_s_t_1)
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,229376,245760⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-37⟩ ⟨64,-3⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,928726,938475,229376,237568⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨7,-36⟩ ⟨64,6⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,928726,938475,229376,237568⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-41⟩ ⟨64,2⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,928726,938475,229376,237568⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,928726,938475,229376,237568⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨0,0⟩ ⟨1,-49⟩ ⟨64,0⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,928726,938475,229376,237568⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,19⟩ ⟨0,0⟩ ⟨61,-19⟩ ⟨24,64⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,229376,237568⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨8,-31⟩ ⟨64,5⟩ 8
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,237568,245760⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT3 (.splitT2 (t6_94_s_t_2) (t6_94_s_t_3)) (t6_94_s_t_4))) (t6_94_s_t_5)) (t6_94_s_t_6)
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,229376,245760⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_94_s_c_2) (t6_94_s_c_3)) (t6_94_s_c_4))) (t6_94_s_c_5)) (t6_94_s_c_6)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,26⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨13,64⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,245760,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨8,-33⟩ ⟨64,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,245760,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,20⟩ ⟨0,0⟩ ⟨54,5⟩ ⟨10,64⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,913243,944209,245760,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,53⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,913243,944209,245760,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨-13,-64⟩ ⟨38,-26⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,245760,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,0⟩ ⟨5,-29⟩ ⟨64,0⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,245760,262144⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,31⟩ ⟨0,-13⟩ ⟨20,-27⟩ ⟨64,13⟩ 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,913243,944209,245760,262144⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,64⟩ 5
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,913243,944209,245760,262144⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitR2 (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitR3 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,245760,262144⟩ t6_95 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitR3 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,229376,237568⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨6,-52⟩ ⟨64,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,944209,959692,229376,237568⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨32,0⟩ 8
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,959692,229376,237568⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,237568,245760⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,9⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,237568,245760⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨4,-37⟩ ⟨64,8⟩ 9
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,229376,245760⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_96_s_t_0) (.splitT3 (t6_96_s_t_1) (t6_96_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4)))) (.splitR3 (.skip) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,229376,245760⟩ t6_96 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_96_s_c_0) (combine6_splitT3 (t6_96_s_c_1) (t6_96_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_5))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨2,-34⟩ ⟨64,2⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,229376,237568⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,229376,237568⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,229376,237568⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,237568,245760⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,237568,245760⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,237568,245760⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,237568,245760⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_97_s_t_0) (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitT3 (t6_97_s_t_5) (t6_97_s_t_6)))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,229376,245760⟩ t6_97 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitT3 (t6_97_s_c_5) (t6_97_s_c_6)))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,1⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,229376,237568⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,229376,237568⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,229376,237568⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨2,-28⟩ ⟨64,-1⟩ 9
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,237568,245760⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_98_s_t_0) (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2))))) (.splitR3 (.skip) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,229376,245760⟩ t6_98 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨18,-49⟩ ⟨64,12⟩ 9
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,229376,245760⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,17⟩ ⟨0,0⟩ ⟨8,-41⟩ ⟨64,0⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,229376,237568⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨5,-36⟩ ⟨64,-6⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,237568,245760⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_99_s_t_0)) (.splitT4 (.splitR3 (.skip) (t6_99_s_t_1)) (.splitR3 (.skip) (t6_99_s_t_2)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,229376,245760⟩ t6_99 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_2)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨4,-38⟩ ⟨64,3⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,229376,237568⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-3⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,229376,237568⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-37⟩ ⟨64,-2⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,229376,237568⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨17,-48⟩ ⟨64,11⟩ 8
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,229376,237568⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨1,64⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,959692,975175,229376,237568⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_100_s_t_0) (.splitT3 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT3 (t6_100_s_t_3) (.splitR3 (.skip) (t6_100_s_t_4))))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,229376,237568⟩ t6_100 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitT3 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT3 (t6_100_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_100_s_c_4))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-41⟩ ⟨64,-6⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,237568,245760⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-42⟩ ⟨64,9⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,237568,245760⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨4,-35⟩ ⟨64,-1⟩ 9
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,237568,245760⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨1,-43⟩ ⟨64,-9⟩ 8
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,237568,245760⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨15,-35⟩ ⟨64,11⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,237568,245760⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,12⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,237568,245760⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitR4 (t6_101_s_t_3) (.splitT3 (t6_101_s_t_4) (t6_101_s_t_5))))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,237568,245760⟩ t6_101 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT3 (t6_101_s_c_4) (t6_101_s_c_5))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨18,-41⟩ ⟨64,23⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,975175,229376,237568⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-44⟩ ⟨64,-1⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,967433,229376,237568⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨64,-5⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,967433,975175,229376,237568⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨13,-34⟩ ⟨64,9⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,975175,237568,245760⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-47⟩ ⟨64,-5⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,967433,237568,245760⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,967433,975175,237568,245760⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨7,-45⟩ ⟨64,3⟩ 8
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,229376,245760⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR2 (t6_102_s_t_3) (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5))))) (t6_102_s_t_6))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,229376,245760⟩ t6_102 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR2 (t6_102_s_c_3) (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5))))) (t6_102_s_c_6))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,1⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,245760,253952⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨0,0⟩ ⟨6,-38⟩ ⟨64,-6⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,253952,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,245760,253952⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨1,-36⟩ ⟨64,0⟩ 8
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,245760,253952⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨1,-35⟩ ⟨64,1⟩ 8
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,253952,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_103_s_t_0)) (.splitR3 (.skip) (t6_103_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitR3 (.skip) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,245760,262144⟩ t6_103 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨14,-35⟩ ⟨64,4⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,975175,245760,253952⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,-2⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,975175,253952,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-9⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,245760,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1))) (t6_104_s_t_2))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,245760,262144⟩ t6_104 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1))) (t6_104_s_c_2))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,245760,253952⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,245760,253952⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,245760,253952⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,245760,253952⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,253952,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,253952,262144⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,253952,262144⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,253952,262144⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitT3 (t6_105_s_t_6) (t6_105_s_t_7)))))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,245760,262144⟩ t6_105 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitT3 (t6_105_s_c_6) (t6_105_s_c_7)))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨8,-43⟩ ⟨64,0⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,245760,253952⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,-6⟩ ⟨13,128⟩ 9
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,944209,959692,245760,253952⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,944209,959692,245760,253952⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨55,13⟩ ⟨-12,64⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,959692,245760,253952⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_106_s_t_0) (.splitT3 (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2)) (t6_106_s_t_3)))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,245760,253952⟩ t6_106 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_106_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2)) (t6_106_s_c_3)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨8,-43⟩ ⟨64,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,253952,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨59,7⟩ ⟨1,64⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,944209,959692,253952,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,944209,959692,253952,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨57,4⟩ ⟨-6,64⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,959692,253952,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,944209,959692,253952,262144⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_107_s_t_0) (.splitT3 (.splitR3 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitR3 (t6_107_s_t_3) (t6_107_s_t_4))))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,253952,262144⟩ t6_107 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_107_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitR3 (t6_107_s_c_3) (t6_107_s_c_4))))
private def t6_108 : Polar6DTree := .splitR3 (.skip) (.leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨5,-43⟩ ⟨64,0⟩ 7)
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,245760,262144⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨64,7⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,245760,253952⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-41⟩ ⟨64,-5⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,245760,253952⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨4,-40⟩ ⟨64,-11⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,245760,253952⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨10,-36⟩ ⟨64,5⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,245760,253952⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨15,-32⟩ ⟨64,8⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,245760,253952⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨-13,64⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,959692,975175,245760,253952⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_109_s_t_0) (.splitT3 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT3 (.splitR4 (t6_109_s_t_3) (t6_109_s_t_4)) (.splitR3 (.skip) (t6_109_s_t_5))))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,245760,253952⟩ t6_109 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_109_s_c_0) (combine6_splitT3 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_109_s_c_3) (t6_109_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_5))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨16,-27⟩ ⟨64,13⟩ 9
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,253952,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨13,-31⟩ ⟨64,8⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,253952,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨4,-35⟩ ⟨64,-1⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,253952,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,253952,262144⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-16⟩ ⟨13,64⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,253952,262144⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨10,-33⟩ ⟨64,3⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,253952,262144⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨-10,64⟩ 5
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,253952,262144⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨11,-31⟩ ⟨64,3⟩ 4
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,253952,262144⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_110_s_t_0) (.splitT3 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR4 (.splitT3 (t6_110_s_t_3) (t6_110_s_t_4)) (.splitT3 (t6_110_s_t_5) (.splitT2 (t6_110_s_t_6) (t6_110_s_t_7)))))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,253952,262144⟩ t6_110 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitT3 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_110_s_c_3) (t6_110_s_c_4)) (combine6_splitT3 (t6_110_s_c_5) (combine6_splitT2 (t6_110_s_c_6) (t6_110_s_c_7)))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-38⟩ ⟨64,-5⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,245760,253952⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨4,-37⟩ ⟨64,-10⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,245760,253952⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-37⟩ ⟨64,-6⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,245760,253952⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨8,-34⟩ ⟨64,5⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,245760,253952⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨5,-31⟩ ⟨64,0⟩ 8
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,245760,253952⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨2,-33⟩ ⟨64,-9⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,245760,253952⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨3,-37⟩ ⟨64,3⟩ 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,245760,253952⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT3 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitR4 (t6_111_s_t_4) (.splitT3 (t6_111_s_t_5) (t6_111_s_t_6)))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,245760,253952⟩ t6_111 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT3 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitR4 (t6_111_s_c_4) (combine6_splitT3 (t6_111_s_c_5) (t6_111_s_c_6)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨14,-28⟩ ⟨64,9⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,253952,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨4,-36⟩ ⟨64,-9⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,253952,262144⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-7⟩ 9
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,253952,262144⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨4,-31⟩ ⟨64,-2⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,253952,262144⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨6,-32⟩ ⟨64,5⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,253952,262144⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨2,-39⟩ ⟨64,-15⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,253952,262144⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨3,-36⟩ ⟨64,-1⟩ 4
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,253952,262144⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT3 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitR4 (t6_112_s_t_4) (.splitT3 (t6_112_s_t_5) (t6_112_s_t_6)))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,253952,262144⟩ t6_112 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT3 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitR4 (t6_112_s_c_4) (combine6_splitT3 (t6_112_s_c_5) (t6_112_s_c_6)))

def s2_tree_2706 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT4 (.splitR2 (t6_4) (.splitR4 (t6_5) (.splitT3 (t6_6) (t6_7)))) (.splitR2 (.splitR4 (t6_8) (t6_9)) (.splitR4 (.splitT3 (t6_10) (t6_11)) (.splitT3 (.splitT2 (t6_12) (t6_13)) (.splitT2 (t6_14) (t6_15)))))))) (.splitT3 (.splitT4 (.splitR4 (.splitT4 (t6_16) (.splitR2 (t6_17) (t6_18))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.splitT4 (t6_19) (.splitR3 (t6_20) (t6_21))) (.splitR3 (t6_22) (.splitT2 (.splitT3 (.splitR2 (t6_23) (.splitR3 (t6_24) (t6_25))) (t6_26)) (.splitT4 (t6_27) (t6_28))))) (.splitR2 (.splitT4 (t6_29) (.splitR3 (t6_30) (t6_31))) (.splitR3 (t6_32) (.splitT2 (t6_33) (.splitT3 (t6_34) (t6_35)))))))) (.splitR3 (.splitT4 (t6_36) (.splitR2 (.splitT4 (t6_37) (t6_38)) (t6_39))) (.splitR4 (.splitT3 (t6_40) (t6_41)) (.splitT3 (.splitR2 (.splitR3 (t6_42) (.splitT2 (t6_43) (t6_44))) (.splitR3 (.splitT2 (.splitT3 (t6_45) (t6_46)) (t6_47)) (.splitT2 (.splitT3 (.splitR2 (t6_48) (t6_49)) (.splitR2 (t6_50) (t6_51))) (.splitT3 (.splitR2 (.splitR3 (t6_52) (t6_53)) (t6_54)) (.splitR2 (t6_55) (t6_56)))))) (.splitR2 (.splitT4 (t6_57) (t6_58)) (.splitR3 (.splitT2 (.splitT3 (t6_59) (t6_60)) (t6_61)) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t6_62) (t6_63)) (t6_64)) (t6_65)) (.splitT4 (t6_66) (.splitT3 (.splitR2 (t6_67) (t6_68)) (t6_69)))))))))) (.splitT4 (.splitR2 (.splitR4 (t6_70) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_71) (t6_72)) (t6_73)) (.splitR4 (t6_74) (.splitT2 (t6_75) (t6_76)))))) (.splitR4 (.splitT4 (t6_77) (.splitR4 (t6_78) (.splitT2 (t6_79) (t6_80)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_81) (.splitR4 (t6_82) (t6_83))) (.splitT4 (t6_84) (t6_85)))))) (.splitR4 (.splitR2 (.splitT4 (.splitR4 (t6_86) (.splitT2 (.splitT4 (t6_87) (t6_88)) (t6_89))) (.splitT2 (t6_90) (t6_91))) (.splitT4 (.splitR4 (t6_92) (.splitT2 (t6_93) (t6_94))) (t6_95))) (.splitT4 (.splitR2 (.splitR4 (t6_96) (.splitT2 (t6_97) (t6_98))) (.splitR4 (t6_99) (.splitT2 (.splitT4 (t6_100) (t6_101)) (t6_102)))) (.splitR2 (.splitR4 (t6_103) (.splitT2 (t6_104) (t6_105))) (.splitR4 (.splitT2 (.splitT4 (t6_106) (t6_107)) (t6_108)) (.splitT2 (.splitT4 (t6_109) (t6_110)) (.splitR3 (.skip) (.splitT4 (t6_111) (t6_112))))))))))

theorem s2_cert_2706 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,1048576,131072,262144⟩ s2_tree_2706 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT4 (combine6_splitR2 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitR2 (combine6_splitR4 (c6_8) (c6_9)) (combine6_splitR4 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (c6_15)))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_16) (combine6_splitR2 (c6_17) (c6_18))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_19) (combine6_splitR3 (c6_20) (c6_21))) (combine6_splitR3 (c6_22) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_23) (combine6_splitR3 (c6_24) (c6_25))) (c6_26)) (combine6_splitT4 (c6_27) (c6_28))))) (combine6_splitR2 (combine6_splitT4 (c6_29) (combine6_splitR3 (c6_30) (c6_31))) (combine6_splitR3 (c6_32) (combine6_splitT2 (c6_33) (combine6_splitT3 (c6_34) (c6_35)))))))) (combine6_splitR3 (combine6_splitT4 (c6_36) (combine6_splitR2 (combine6_splitT4 (c6_37) (c6_38)) (c6_39))) (combine6_splitR4 (combine6_splitT3 (c6_40) (c6_41)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_42) (combine6_splitT2 (c6_43) (c6_44))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_45) (c6_46)) (c6_47)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_48) (c6_49)) (combine6_splitR2 (c6_50) (c6_51))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_52) (c6_53)) (c6_54)) (combine6_splitR2 (c6_55) (c6_56)))))) (combine6_splitR2 (combine6_splitT4 (c6_57) (c6_58)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_59) (c6_60)) (c6_61)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_62) (c6_63)) (c6_64)) (c6_65)) (combine6_splitT4 (c6_66) (combine6_splitT3 (combine6_splitR2 (c6_67) (c6_68)) (c6_69)))))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_70) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_71) (c6_72)) (c6_73)) (combine6_splitR4 (c6_74) (combine6_splitT2 (c6_75) (c6_76)))))) (combine6_splitR4 (combine6_splitT4 (c6_77) (combine6_splitR4 (c6_78) (combine6_splitT2 (c6_79) (c6_80)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_81) (combine6_splitR4 (c6_82) (c6_83))) (combine6_splitT4 (c6_84) (c6_85)))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_86) (combine6_splitT2 (combine6_splitT4 (c6_87) (c6_88)) (c6_89))) (combine6_splitT2 (c6_90) (c6_91))) (combine6_splitT4 (combine6_splitR4 (c6_92) (combine6_splitT2 (c6_93) (c6_94))) (c6_95))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_96) (combine6_splitT2 (c6_97) (c6_98))) (combine6_splitR4 (c6_99) (combine6_splitT2 (combine6_splitT4 (c6_100) (c6_101)) (c6_102)))) (combine6_splitR2 (combine6_splitR4 (c6_103) (combine6_splitT2 (c6_104) (c6_105))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_106) (c6_107)) (c6_108)) (combine6_splitT2 (combine6_splitT4 (c6_109) (c6_110)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_111) (c6_112))))))))))

end DualSmale
