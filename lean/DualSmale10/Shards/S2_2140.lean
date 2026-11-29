import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,131072,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,147456,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,147456,163840⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,975175,131072,163840⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,910950,943062,163840,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,943062,975175,163840,180224⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,943062,959118,180224,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-4⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,959118,975175,180224,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_1_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,910950,975175,163840,196608⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,910950,975175,163840,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,819200,835584⟩ ⟨0,910950,975175,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-59⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,819200,827392⟩ ⟨0,910950,975175,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,827392,835584⟩ ⟨0,910950,943062,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,827392,835584⟩ ⟨0,943062,975175,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,835584,851968⟩ ⟨0,910950,943062,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,835584,851968⟩ ⟨0,943062,975175,163840,180224⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨0,0⟩ ⟨3,-34⟩ ⟨64,-12⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,835584,851968⟩ ⟨0,943062,975175,180224,196608⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT3 (.splitR3 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)))) (.splitR4 (t6_2_s_t_5) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,975175,163840,196608⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)))) (combine6_splitR4 (t6_2_s_c_5) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,975175,163840,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-6,0⟩ ⟨-26,-64⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,969932,294912,311296⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,975175,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,969932,985661,294912,311296⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,910950,975175,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨-4,-7⟩ ⟨128,10⟩ ⟨10,20⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,969932,985661,294912,311296⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,910950,975175,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,943062,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,-17⟩ ⟨-6,0⟩ ⟨-20,-64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,975175,163840,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT2 (.splitR2 (t6_3_s_t_1) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,975175,163840,196608⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-5,0⟩ ⟨-19,-54⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,910950,975175,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨-4,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,975175,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,975175,131072,163840⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,910950,943062,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,163840,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-34⟩ ⟨64,-3⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,943062,975175,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,10⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,943062,975175,180224,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,943062,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨90,-8⟩ ⟨-15,0⟩ ⟨-11,-128⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,975175,163840,180224⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,18⟩ ⟨-2,-4⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,975175,180224,196608⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitT4 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))))) (.splitR4 (t6_5_s_t_5) (.splitT4 (t6_5_s_t_6) (.splitR3 (.skip) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,975175,163840,196608⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))))) (combine6_splitR4 (t6_5_s_c_5) (combine6_splitT4 (t6_5_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_7))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨83,-13⟩ ⟨-13,0⟩ ⟨-22,-128⟩ ⟨0,0⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,975175,163840,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,163840,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨35,-7⟩ ⟨-7,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,163840,180224⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨-2,-4⟩ ⟨64,-19⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,943062,975175,180224,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨-3,-4⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,262144,278528⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,975175,180224,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨-3,-5⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,262144,278528⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,975175,180224,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨57,-13⟩ ⟨-13,0⟩ ⟨-10,-128⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,163840,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitT4 (t6_7_s_t_1) (.splitT3 (.splitR3 (.skip) (t6_7_s_t_2)) (.splitR2 (.splitR3 (.skip) (t6_7_s_t_3)) (.splitR3 (.skip) (t6_7_s_t_4))))) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,975175,163840,196608⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_1) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_2)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_4))))) (t6_7_s_c_5))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨19,-3⟩ ⟨-3,0⟩ ⟨-2,-32⟩ ⟨0,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,975175,163840,196608⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,131072,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,147456,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,147456,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,147456,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,975175,131072,163840⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,163840,196608⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,163840,180224⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,959118,163840,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,163840,180224⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT3 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,163840,180224⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,975175,180224,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,943062,975175,180224,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-2⟩ ⟨15,-28⟩ ⟨64,10⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,180224,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,180224,188416⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,188416,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,180224,188416⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,188416,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,180224,196608⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitR4 (t6_12_s_t_2) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR4 (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6)) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,180224,196608⟩ t6_12 = true := combine6_splitR2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_2) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR4 (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6)) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,910950,985661,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,910950,948305,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨59,2⟩ ⟨-1,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,786432,802816⟩ ⟨0,948305,985661,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,1⟩ ⟨-1,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,802816,819200⟩ ⟨0,948305,985661,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨-1,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,802816,819200⟩ ⟨0,948305,985661,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (.splitT2 (t6_13_s_t_3) (.splitR2 (.skip) (t6_13_s_t_4)))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,131072,196608⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (combine6_splitT2 (t6_13_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,25⟩ ⟨-4,-7⟩ ⟨128,23⟩ ⟨5,13⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨-4,-7⟩ ⟨128,19⟩ ⟨5,15⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,18⟩ ⟨-2,-4⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-3⟩ ⟨64,13⟩ ⟨2,6⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,993525,786432,802816⟩ ⟨0,910950,1011875,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨-3,-2⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1011875,786432,802816⟩ ⟨0,910950,1011875,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨-4,-7⟩ ⟨128,19⟩ ⟨5,10⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,910950,1011875,163840,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨-1,-4⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,163840,196608⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitR2 (.splitT3 (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5)) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,131072,196608⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5)) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-2,-3⟩ ⟨64,4⟩ ⟨4,9⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-3⟩ ⟨64,0⟩ ⟨4,8⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨-1,-7⟩ ⟨128,24⟩ ⟨5,12⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,131072,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,20⟩ ⟨-1,-7⟩ ⟨128,2⟩ ⟨7,12⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,131072,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,131072,196608⟩ t6_15 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (t6_15_s_c_3)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,961412,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,961412,1011875,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,961412,1011875,131072,147456⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨0,-110⟩ ⟨128,-37⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,961412,1011875,147456,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,961412,1011875,147456,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (.splitT4 (t6_16_s_t_2) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,131072,163840⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (combine6_splitT4 (t6_16_s_c_2) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,961412,163840,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,786432,802816⟩ ⟨0,961412,985661,163840,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,802816,819200⟩ ⟨0,961412,985661,163840,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,961412,986643,163840,180224⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,986643,1011875,163840,180224⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,961412,986643,180224,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,986643,1011875,180224,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨5,-64⟩ ⟨64,-25⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,961412,1011875,180224,196608⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT2 (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1011875,163840,196608⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,39⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,910950,979763,131072,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,27⟩ ⟨-5,-4⟩ ⟨128,-24⟩ ⟨3,3⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨0,979763,1030225,131072,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-3⟩ ⟨64,11⟩ ⟨4,8⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨0,979763,1030225,131072,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨-3,-2⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,979763,1048576,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨-1,-2⟩ ⟨64,-6⟩ ⟨4,8⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,979763,1048576,131072,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨16,8⟩ ⟨1,8⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,979763,1048576,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-1,-2⟩ ⟨64,-4⟩ ⟨8,11⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,979763,1048576,163840,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT4 (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,910950,1048576,131072,196608⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6)))))
private def t6_19 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨-2,-3⟩ ⟨64,7⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,910950,979763,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,19⟩ ⟨-4,-7⟩ ⟨128,29⟩ ⟨5,24⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,979763,1048576,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨4,12⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,979763,1048576,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,979763,1048576,131072,163840⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,7⟩ ⟨0,32⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,979763,1014169,163840,196608⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨64,13⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1014169,1031372,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨32,7⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1014169,1031372,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-11⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1031372,1048576,163840,172032⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-9⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1031372,1048576,172032,180224⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1031372,1048576,163840,180224⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1014169,1048576,163840,180224⟩ t6_22 = true := combine6_splitR4 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-35⟩ ⟨64,4⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1014169,1031372,180224,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1014169,1031372,180224,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨64,6⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1031372,1048576,180224,188416⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1031372,1048576,188416,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1031372,1048576,180224,188416⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-7⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1031372,1048576,188416,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1014169,1048576,180224,196608⟩ t6_23 = true := combine6_splitR4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,910950,979763,131072,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,31⟩ ⟨0,-5⟩ ⟨128,27⟩ ⟨4,16⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,979763,1048576,131072,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-3,-6⟩ ⟨128,8⟩ ⟨17,25⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,979763,1048576,131072,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,30⟩ ⟨0,-5⟩ ⟨128,30⟩ ⟨4,19⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,979763,1048576,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨2,8⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,979763,1048576,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_24_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_24_s_t_2) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,910950,1048576,131072,196608⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_2) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,910950,985661,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,910950,948305,163840,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,948305,966983,163840,180224⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-32⟩ ⟨64,-23⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,966983,985661,163840,180224⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-31⟩ ⟨64,10⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,948305,966983,180224,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,966983,985661,180224,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,966983,985661,180224,196608⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (.splitT4 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR4 (t6_25_s_t_4) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6)))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,131072,196608⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-2,-4⟩ ⟨64,8⟩ ⟨3,5⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,910950,1011875,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨-4,-7⟩ ⟨128,-2⟩ ⟨10,15⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,910950,1011875,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,27⟩ ⟨-4,-8⟩ ⟨128,11⟩ ⟨3,11⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,910950,1011875,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,-10⟩ ⟨128,30⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,910950,961412,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨-2,-4⟩ ⟨64,10⟩ ⟨3,10⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,961412,1011875,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,36⟩ ⟨-5,-8⟩ ⟨128,-12⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,131072,163840⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨-5,-9⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,163840,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-2,-4⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,163840,196608⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))) (.splitT4 (t6_26_s_t_5) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,131072,196608⟩ t6_26 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))) (combine6_splitT4 (t6_26_s_c_5) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-2,-3⟩ ⟨64,2⟩ ⟨5,9⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,910950,1011875,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-2,-3⟩ ⟨64,4⟩ ⟨4,7⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,910950,1011875,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨-4,-7⟩ ⟨128,15⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,910950,1011875,131072,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-4,-7⟩ ⟨128,-5⟩ ⟨10,19⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,910950,1011875,131072,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-4⟩ ⟨64,-5⟩ ⟨5,5⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,910950,1011875,131072,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,131072,196608⟩ t6_27 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,961412,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,961412,1011875,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,961412,986643,131072,147456⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,986643,1011875,131072,147456⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,961412,986643,147456,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,986643,1011875,147456,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,961412,1011875,147456,163840⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (.splitT4 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT2 (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,131072,163840⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,0⟩ ⟨-3,0⟩ ⟨-12,-64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,961412,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-2,-4⟩ ⟨64,3⟩ ⟨8,10⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,961412,1011875,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-4⟩ ⟨64,3⟩ ⟨6,12⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitT2 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,163840,196608⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨51,11⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,910950,979763,131072,196608⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,979763,1014169,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-16⟩ ⟨32,1⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1014169,1048576,131072,147456⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,5⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1014169,1031372,147456,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-6⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,147456,155648⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-9⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1031372,1048576,155648,163840⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-3,-2⟩ ⟨64,-8⟩ ⟨8,12⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,819200,835584⟩ ⟨0,979763,1017118,131072,163840⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-3,-2⟩ ⟨64,0⟩ ⟨5,9⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,835584,851968⟩ ⟨0,979763,1017118,131072,163840⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨-4,-7⟩ ⟨128,15⟩ ⟨5,15⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,979763,1048576,131072,163840⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (.splitR4 (t6_31_s_t_2) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))))) (.splitR2 (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6)) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,979763,1048576,131072,163840⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))))) (combine6_splitR2 (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6)) (t6_31_s_c_7)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,10⟩ ⟨1,64⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,979763,1014169,163840,196608⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,13⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,1014169,1048576,163840,180224⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,9⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,1014169,1048576,163840,180224⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-37⟩ ⟨64,8⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,1014169,1048576,163840,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-79⟩ ⟨128,-15⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1014169,1031372,180224,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨8,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1031372,1048576,180224,188416⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-9⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1031372,1048576,188416,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1031372,1048576,180224,188416⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1031372,1048576,188416,196608⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitT2 (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT4 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1014169,1048576,163840,196608⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT4 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨1,64⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,979763,1014169,163840,180224⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,13⟩ ⟨6,64⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,979763,1014169,180224,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,979763,1014169,163840,196608⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-33⟩ ⟨64,13⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,1014169,1030225,163840,180224⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-6⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,1014169,1030225,180224,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,1014169,1030225,163840,180224⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,1014169,1030225,180224,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,1014169,1048576,163840,196608⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,-2⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,1014169,1048576,163840,180224⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,4⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,835584,843776⟩ ⟨0,1014169,1048576,180224,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-41⟩ ⟨64,4⟩ 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,843776,851968⟩ ⟨0,1014169,1048576,180224,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-38⟩ ⟨64,7⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,1014169,1048576,163840,180224⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,1⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,1014169,1048576,180224,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,1014169,1048576,163840,196608⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,910950,979763,131072,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,15⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨2,7⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,979763,1048576,131072,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-1,-3⟩ ⟨64,0⟩ ⟨4,7⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,979763,1048576,131072,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,979763,1048576,131072,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-3⟩ ⟨64,6⟩ ⟨5,8⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,979763,1048576,131072,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-3⟩ ⟨64,0⟩ ⟨4,8⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,979763,1048576,131072,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,30⟩ ⟨0,-5⟩ ⟨128,0⟩ ⟨6,15⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,979763,1048576,131072,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4))) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,910950,1048576,131072,196608⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4))) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6))))

def s2_tree_2140 : Polar6DTree :=
  .splitR3 (.splitT2 (.splitR2 (.splitT4 (t6_0) (.splitT3 (t6_1) (.splitT2 (t6_2) (t6_3)))) (.splitT4 (t6_4) (.splitT2 (.splitR2 (.splitT2 (t6_5) (t6_6)) (t6_7)) (t6_8)))) (.splitT4 (t6_9) (.splitR4 (t6_10) (.splitT4 (t6_11) (t6_12))))) (.splitT3 (.splitR3 (.splitT2 (.splitR2 (t6_13) (.splitT2 (t6_14) (t6_15))) (.splitT4 (t6_16) (t6_17))) (.splitT2 (.splitT3 (t6_18) (.splitR4 (t6_19) (.splitR2 (.skip) (.splitT4 (t6_20) (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23))))))) (t6_24))) (.splitR3 (.splitT2 (.splitR2 (t6_25) (.splitT2 (t6_26) (t6_27))) (.splitT4 (t6_28) (t6_29))) (.splitT2 (.splitR4 (t6_30) (.splitT4 (t6_31) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_32) (t6_33))) (.splitR2 (.skip) (.splitR4 (t6_34) (.splitR3 (t6_35) (t6_36))))))) (t6_37))))

theorem s2_cert_2140 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,1048576,131072,196608⟩ s2_tree_2140 = true :=
  combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitT2 (c6_2) (c6_3)))) (combine6_splitT4 (c6_4) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_5) (c6_6)) (c6_7)) (c6_8)))) (combine6_splitT4 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_13) (combine6_splitT2 (c6_14) (c6_15))) (combine6_splitT4 (c6_16) (c6_17))) (combine6_splitT2 (combine6_splitT3 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23))))))) (c6_24))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_25) (combine6_splitT2 (c6_26) (c6_27))) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitT2 (combine6_splitR4 (c6_30) (combine6_splitT4 (c6_31) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_32) (c6_33))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_34) (combine6_splitR3 (c6_35) (c6_36))))))) (c6_37))))

end DualSmale
