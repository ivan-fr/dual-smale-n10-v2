import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,883424,966000,786432,917504⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,883424,966000,786432,917504⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-15⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,883424,966000,786432,917504⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨8,-14⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,883424,966000,786432,917504⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,966000,786432,917504⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,883424,966000,786432,917504⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,966000,1001389,786432,819200⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨39,-68⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,966000,1001389,786432,819200⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,966000,1001389,819200,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,966000,1001389,819200,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨16,-37⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,786432,819200⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,819200,851968⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨8,-19⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,786432,819200⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-34⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,819200,851968⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_1_s_t_0)) (t6_1_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_1_s_t_2)) (.splitR3 (.skip) (t6_1_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1017118,786432,851968⟩ t6_1 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_0)) (t6_1_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-45⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,966000,1001389,851968,884736⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,966000,1001389,884736,917504⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨24,-41⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,966000,1001389,884736,917504⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨23,-39⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,966000,1001389,851968,884736⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,966000,1001389,884736,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨21,-38⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,966000,1001389,884736,917504⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)))) (.splitR3 (.skip) (.splitT4 (t6_2_s_t_3) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1017118,851968,917504⟩ t6_2 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-5,-45⟩ 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,851968,884736⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-34⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1017118,851968,884736⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-38⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,884736,917504⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨22,-38⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,884736,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-37⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1017118,884736,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,851968,917504⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨28,-35⟩ 8
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,851968,884736⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨18,-34⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1017118,851968,884736⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-38⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,884736,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,884736,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-3,-45⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1017118,884736,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,851968,917504⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,966000,1001389,786432,819200⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,966000,1001389,819200,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,966000,1001389,786432,819200⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,966000,1001389,819200,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,786432,851968⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,966000,1017118,786432,819200⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,966000,1017118,819200,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,966000,1017118,819200,851968⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,966000,1017118,786432,819200⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,966000,1017118,819200,851968⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,966000,1017118,819200,851968⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (t6_6_s_t_3) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,786432,851968⟩ t6_6 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (t6_6_s_c_3) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-41⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,966000,1001389,851968,884736⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-37⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,966000,1001389,884736,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-40⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,966000,1001389,884736,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-3,-45⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,966000,1001389,851968,884736⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-45⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨0,966000,1001389,884736,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-40⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨0,966000,1001389,884736,917504⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2)))) (.splitR3 (.skip) (.splitT4 (t6_7_s_t_3) (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,851968,917504⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_3) (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,966000,1017118,851968,884736⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-4,-41⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,966000,1017118,851968,884736⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,-37⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,966000,1017118,884736,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨19,-36⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,966000,1017118,884736,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,966000,1017118,851968,884736⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,966000,1017118,851968,884736⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨0,966000,1017118,884736,917504⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-42⟩ 9
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨0,966000,1017118,884736,917504⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,851968,917504⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,966000,1001389,786432,819200⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,966000,1001389,819200,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-31⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,966000,1001389,786432,851968⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,786432,819200⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,786432,819200⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,991559,819200,851968⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨23,-40⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,991559,1017118,819200,851968⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨29,-39⟩ 4
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,991559,1017118,819200,851968⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1))) (t6_9_s_t_2)) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR4 (t6_9_s_t_5) (.splitT2 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1017118,786432,851968⟩ t6_9 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1))) (t6_9_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR4 (t6_9_s_c_5) (combine6_splitT2 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,966000,1001389,851968,868352⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,966000,1001389,851968,868352⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,966000,1001389,868352,884736⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,0,32768⟩ ⟨0,966000,1001389,868352,884736⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-47⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,0,32768⟩ ⟨0,966000,1001389,884736,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,0,16384⟩ ⟨0,966000,1001389,884736,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨0,966000,1001389,884736,917504⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitR3 (.skip) (t6_10_s_t_4)) (.splitR3 (.skip) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,966000,1017118,851968,917504⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,851968,884736⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1017118,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-36⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,884736,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1017118,884736,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,851968,917504⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨22,-38⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,851968,884736⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,884736,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨10,-17⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,966000,1017118,884736,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-45⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,966000,1017118,884736,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitT3 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,966000,1017118,851968,917504⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,991559,786432,819200⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨13,-23⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,991559,1017118,786432,802816⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨37,-46⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,802816,819200⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,991559,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,819200,835584⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨25,-43⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,819200,835584⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,835584,851968⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨25,-43⟩ 9
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,835584,851968⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (.splitR3 (.skip) (t6_13_s_t_2)))) (.splitR4 (t6_13_s_t_3) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,786432,851968⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_2)))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,966000,991559,851968,884736⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,966000,991559,851968,884736⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,991559,851968,884736⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨25,-43⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,991559,1001389,851968,868352⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,991559,1001389,868352,884736⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,851968,868352⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-3,-53⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,868352,884736⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitR2 (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitR3 (.skip) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,851968,884736⟩ t6_14 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,966000,991559,884736,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-33⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨0,966000,991559,884736,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-32⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,991559,884736,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,884736,901120⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,884736,901120⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,901120,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,-52⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,991559,1017118,901120,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitR3 (.skip) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,966000,1017118,884736,917504⟩ t6_15 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1048576,786432,917504⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,1032847,786432,819200⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,786432,819200⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,1032847,819200,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,1032847,819200,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,819200,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,819200,851968⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,786432,851968⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨18,-45⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨34,-37⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,786432,851968⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨27,-40⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1027932,786432,819200⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,786432,819200⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨19,-46⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,786432,819200⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨23,-40⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨22,-38⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (.splitR4 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,786432,851968⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,1032847,786432,819200⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨17,-33⟩ 9
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,786432,819200⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-35⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,1032847,819200,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,999423,819200,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨22,-39⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,999423,1032847,819200,851968⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,786432,851968⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨36,-37⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,786432,851968⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨8,-14⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,1007288,1032847,786432,851968⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,1007288,1032847,786432,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨23,-40⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,786432,851968⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,999423,851968,884736⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-43⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,999423,1032847,851968,884736⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,851968,884736⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,1032847,851968,884736⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,966000,999423,884736,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-51⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,999423,1032847,884736,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,966000,999423,884736,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,999423,1032847,884736,917504⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,851968,917504⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,851968,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-46⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,851968,917504⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,851968,884736⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨18,-30⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 9
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,851968,884736⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨1,-17⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,851968,884736⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨10,-17⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,884736,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,884736,917504⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,884736,917504⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,884736,917504⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT3 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,851968,917504⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,851968,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨3,-50⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-8,-53⟩ 9
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,851968,917504⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨22,-38⟩ 9
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,0,16384⟩ ⟨0,1007288,1032847,851968,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨0,1007288,1032847,851968,917504⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR2 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,851968,917504⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-45⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,1007288,1032847,851968,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-43⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,1007288,1032847,851968,884736⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,1007288,1032847,884736,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨-1,-13⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-4,-53⟩ 8
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (.splitT3 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR3 (t6_28_s_t_4) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,851968,917504⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR3 (t6_28_s_c_4) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,966000,1048576,786432,917504⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,786432,851968⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨14,-48⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,786432,819200⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨14,-55⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,786432,819200⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨12,-21⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,819200,851968⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,819200,835584⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,835584,851968⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT4 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,786432,851968⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,786432,851968⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨37,-34⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1027932,786432,819200⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,786432,802816⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,802816,819200⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨23,-40⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1007288,1027932,819200,851968⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨29,-52⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,819200,835584⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1027932,1048576,835584,851968⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitR4 (t6_31_s_t_1) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR4 (t6_31_s_t_4) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,786432,851968⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨16,-47⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,786432,819200⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨22,-55⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,786432,819200⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨26,-43⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨35,-39⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,786432,851968⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,786432,819200⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-32⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,786432,819200⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,999423,819200,851968⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨23,-39⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,819200,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,999423,819200,851968⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨23,-38⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,999423,1032847,819200,851968⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,786432,851968⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,786432,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨6,-48⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-43⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,786432,851968⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,851968,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨25,-43⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-46⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (.splitR2 (t6_35_s_t_1) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR2 (t6_35_s_t_4) (.splitR3 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,851968,917504⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_1) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR2 (t6_35_s_c_4) (combine6_splitR3 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,851968,884736⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,851968,884736⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,851968,884736⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,851968,884736⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,884736,917504⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,884736,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨18,-32⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,884736,917504⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-37⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,884736,917504⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR2 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,851968,917504⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR2 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,851968,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,851968,917504⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1007288,851968,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨13,-22⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,851968,884736⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,851968,884736⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨29,-46⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,851968,884736⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-52⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1007288,1027932,884736,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-15⟩ ⟨0,0⟩ ⟨-6,-64⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,884736,901120⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-12⟩ ⟨0,0⟩ ⟨-9,-32⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1027932,1048576,901120,917504⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT4 (.splitR4 (t6_38_s_t_1) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,966000,1048576,851968,917504⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_1) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,851968,884736⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-31⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,1032847,851968,884736⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,851968,884736⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,851968,884736⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,966000,999423,884736,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨0,999423,1032847,884736,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,884736,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-37⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨0,966000,1032847,884736,917504⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,851968,917504⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1007288,851968,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,-53⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,966000,1048576,851968,917504⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,883424,966000,786432,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨8,-13⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,883424,966000,786432,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,883424,966000,786432,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,786432,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT2 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2))) (t6_41_s_t_3)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,883424,966000,786432,917504⟩ t6_41 = true := combine6_splitR2 (combine6_splitT2 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2))) (t6_41_s_c_3)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,786432,819200⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,819200,851968⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,786432,819200⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,819200,851968⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,786432,851968⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,786432,819200⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨9,-15⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,786432,819200⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,786432,819200⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,819200,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,819200,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨18,-31⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,819200,851968⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨35,-61⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,819200,851968⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT2 (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,786432,851968⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-81⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,851968,884736⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-5,-43⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,884736,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-37⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,884736,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨9,-81⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,851968,884736⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-37⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,884736,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-38⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,884736,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2)))) (.splitR3 (.skip) (.splitT4 (t6_44_s_t_3) (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,851968,917504⟩ t6_44 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_44_s_c_3) (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-37⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,851968,884736⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨18,-32⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,851968,884736⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-39⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,991559,884736,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨23,-43⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,991559,1017118,884736,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,851968,917504⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-4,-41⟩ 8
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,851968,884736⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-37⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,851968,884736⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-34⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,884736,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,884736,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,884736,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,884736,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,851968,917504⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,786432,819200⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-31⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,819200,851968⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,786432,819200⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨18,-32⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,819200,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,786432,851968⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,991559,786432,819200⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,991559,1017118,786432,819200⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 9
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,991559,1017118,786432,819200⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,991559,819200,851968⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,991559,1017118,819200,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,991559,1017118,819200,851968⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,786432,851968⟩ t6_48 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨18,-32⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,851968,884736⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,851968,884736⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-36⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,851968,884736⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨0,-69⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,851968,884736⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-37⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,851968,884736⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,851968,884736⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,851968,884736⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (t6_49_s_t_0)) (.splitR3 (.skip) (t6_49_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitT3 (t6_49_s_t_4) (.splitR2 (t6_49_s_t_5) (t6_49_s_t_6)))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,851968,884736⟩ t6_49 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitT3 (t6_49_s_c_4) (combine6_splitR2 (t6_49_s_c_5) (t6_49_s_c_6)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,991559,884736,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,991559,884736,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,991559,884736,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,991559,884736,917504⟩ t6_50 = true := combine6_splitR2 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-38⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,991559,1001389,884736,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-41⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,991559,1001389,884736,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨24,-41⟩ 9
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,991559,1017118,884736,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,991559,1017118,884736,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨24,-41⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,991559,1017118,884736,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨18,-41⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,991559,1017118,884736,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,991559,1017118,884736,917504⟩ t6_51 = true := combine6_splitR2 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,786432,819200⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-35⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,819200,851968⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,786432,819200⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,819200,851968⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,786432,851968⟩ t6_52 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,786432,819200⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,786432,819200⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,819200,851968⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,819200,851968⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,1017118,786432,819200⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,819200,851968⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,819200,851968⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (t6_53_s_t_4) (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,786432,851968⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (t6_53_s_c_4) (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨18,-34⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,851968,884736⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,851968,884736⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,966000,1001389,851968,884736⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,966000,1001389,851968,884736⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,851968,884736⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-52⟩ ⟨0,0⟩ ⟨-12,-81⟩ 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,851968,884736⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,966000,1017118,851968,884736⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨20,-35⟩ 9
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,966000,1017118,851968,884736⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT3 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,851968,884736⟩ t6_54 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT3 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-40⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,966000,1001389,884736,901120⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-41⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,884736,901120⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨-1,-83⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,901120,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨9,-83⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,966000,1001389,901120,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,966000,991559,884736,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-48⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,884736,917504⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-8⟩ ⟨0,0⟩ ⟨-3,-13⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,991559,1017118,884736,917504⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_55_s_t_0)) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_55_s_t_4) (.splitT2 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,966000,1017118,884736,917504⟩ t6_55 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_0)) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitT2 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,983694,786432,802816⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,983694,1001389,786432,802816⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,983694,802816,819200⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,983694,1001389,802816,819200⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,819200,835584⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨37,-65⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,819200,835584⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,835584,851968⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,835584,851968⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_56_s_t_4)) (.splitR3 (.skip) (t6_56_s_t_5))) (.splitT2 (.splitR3 (.skip) (t6_56_s_t_6)) (.splitR3 (.skip) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,786432,851968⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,786432,819200⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,786432,819200⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,786432,819200⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,786432,819200⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,819200,851968⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,819200,851968⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,819200,851968⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,819200,851968⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT2 (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitT3 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,786432,851968⟩ t6_57 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitT3 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,851968,884736⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨0,0⟩ ⟨38,-65⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,851968,884736⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,851968,884736⟩ t6_58 = true := combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-37⟩ 9
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,851968,884736⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,991559,851968,884736⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-37⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,991559,1017118,851968,884736⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,851968,884736⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,966000,1017118,851968,884736⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,851968,884736⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,966000,1017118,851968,884736⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT3 (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,851968,884736⟩ t6_59 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-75⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,966000,1001389,884736,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,-41⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,966000,1001389,884736,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-35⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,966000,991559,884736,917504⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,991559,1017118,884736,917504⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-41⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,991559,1017118,884736,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨11,-45⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,991559,1017118,884736,917504⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-3,-47⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,991559,1017118,884736,917504⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT2 (t6_60_s_t_0) (.splitR3 (.skip) (t6_60_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_60_s_t_2) (.splitT2 (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitT3 (t6_60_s_t_5) (t6_60_s_t_6)))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,966000,1017118,884736,917504⟩ t6_60 = true := combine6_splitR2 (combine6_splitT2 (t6_60_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitT3 (t6_60_s_c_5) (t6_60_s_c_6)))))
private def t6_61 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,786432,917504⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,786432,819200⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨21,-39⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,786432,819200⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,786432,819200⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-37⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,786432,819200⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,819200,851968⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,819200,851968⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,819200,851968⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,819200,851968⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT3 (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR2 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,786432,851968⟩ t6_62 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR2 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,786432,851968⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,786432,851968⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,786432,819200⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,786432,819200⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,786432,819200⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,786432,819200⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨4,-7⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,819200,851968⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-27⟩ 8
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,819200,851968⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,819200,851968⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,819200,851968⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT3 (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,786432,851968⟩ t6_64 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,786432,851968⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,786432,851968⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,786432,819200⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨26,-35⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,786432,819200⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,786432,819200⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-37⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,786432,819200⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,819200,851968⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,819200,851968⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,819200,851968⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨4,-7⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,819200,851968⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT3 (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR2 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,786432,851968⟩ t6_66 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR2 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,786432,851968⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨11,-19⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,786432,851968⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-27⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,786432,851968⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨23,-38⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1027932,786432,819200⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨20,-43⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1048576,786432,819200⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨23,-39⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1048576,786432,819200⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨21,-37⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT4 (.splitR4 (t6_68_s_t_1) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,786432,851968⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_1) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,851968,884736⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-1,-34⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,851968,884736⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,851968,884736⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,1032847,851968,884736⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,884736,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,884736,917504⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,884736,917504⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨21,-42⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,884736,917504⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,851968,917504⟩ t6_69 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,851968,917504⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨23,-39⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,851968,917504⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,851968,884736⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨8,-19⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,851968,884736⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,851968,884736⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,851968,884736⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,884736,917504⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-33⟩ 8
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,884736,917504⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,884736,917504⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-16⟩ 8
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,884736,917504⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT3 (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR2 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,851968,917504⟩ t6_71 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR2 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,851968,917504⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-40⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-45⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,851968,917504⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,851968,884736⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,851968,884736⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,851968,884736⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,851968,884736⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-38⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,884736,917504⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-35⟩ 8
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,1032847,884736,917504⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,884736,917504⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,884736,917504⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT3 (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR4 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,851968,917504⟩ t6_73 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR4 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,851968,917504⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨44,-77⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,851968,917504⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,851968,884736⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-32⟩ 8
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,851968,884736⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,851968,884736⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-37⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,851968,884736⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,884736,917504⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-4,-34⟩ 8
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,884736,917504⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,884736,917504⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨2,-65⟩ 9
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,884736,917504⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT3 (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR2 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,851968,917504⟩ t6_75 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR2 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,851968,917504⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨24,-41⟩ 8
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,851968,917504⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,966000,1048576,786432,917504⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,786432,851968⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨31,-34⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨22,-38⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-36⟩ 8
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT4 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,786432,851968⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,786432,819200⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,786432,819200⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,786432,819200⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,786432,819200⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨8,-14⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,819200,851968⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,1032847,819200,851968⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨4,-7⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,819200,851968⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,1032847,819200,851968⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT3 (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR2 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,786432,851968⟩ t6_79 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR2 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,786432,851968⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,786432,851968⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,786432,819200⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨24,-37⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,786432,819200⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,786432,819200⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-37⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,786432,819200⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,966000,999423,819200,851968⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨11,-19⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,999423,1032847,819200,851968⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,966000,999423,819200,851968⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-37⟩ 4
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,999423,1032847,819200,851968⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR4 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,786432,851968⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR4 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1007288,786432,851968⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨22,-39⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,966000,1048576,786432,851968⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,786432,819200⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨10,-18⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,786432,819200⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,786432,819200⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,786432,819200⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,966000,999423,819200,851968⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,999423,1032847,819200,851968⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,966000,999423,819200,851968⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-34⟩ 4
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,999423,1032847,819200,851968⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR4 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,786432,851968⟩ t6_83 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR4 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1007288,786432,851968⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,786432,851968⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3)))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,966000,1048576,786432,851968⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3)))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-33⟩ 6
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,966000,1007288,851968,917504⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨24,-41⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1027932,851968,884736⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1027932,1048576,851968,868352⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1027932,1048576,868352,884736⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-53⟩ 9
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1027932,884736,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-63⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1027932,1048576,884736,901120⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-15⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1027932,1048576,901120,917504⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_86 = true := combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-47⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-47⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-44⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1027932,884736,917504⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1027932,884736,917504⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1048576,884736,901120⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1048576,884736,901120⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1027932,1038254,901120,917504⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1038254,1048576,901120,917504⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_88 = true := combine6_splitR4 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-48⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,1007288,1032847,851968,884736⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,1007288,1032847,884736,917504⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨23,-39⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1007288,1032847,851968,884736⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1007288,1032847,884736,917504⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-3,-47⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR3 (t6_89_s_t_4) (.splitT4 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_89 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR3 (t6_89_s_c_4) (combine6_splitT4 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨22,-38⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,851968,884736⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1007288,1032847,884736,917504⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,851968,884736⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1007288,1032847,884736,917504⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨-7,-50⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-48⟩ 8
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1007288,1048576,884736,917504⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR3 (t6_90_s_t_4) (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_90 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR3 (t6_90_s_c_4) (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6)))

def s2_tree_0663 : Polar6DTree :=
  .splitT3 (.splitR4 (t6_0) (.splitR2 (.splitT2 (.splitT3 (.splitT4 (t6_1) (.splitR2 (t6_2) (.splitR3 (.skip) (.splitT2 (t6_3) (t6_4))))) (.splitT4 (.splitR2 (t6_5) (t6_6)) (.splitR2 (t6_7) (t6_8)))) (.splitT3 (.splitT4 (t6_9) (.splitR2 (t6_10) (.splitR3 (.skip) (.splitT2 (t6_11) (t6_12))))) (.splitT4 (t6_13) (.splitT4 (t6_14) (t6_15))))) (.splitT2 (.splitR3 (t6_16) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_17) (t6_18)) (t6_19)) (.splitT3 (.splitR2 (t6_20) (t6_21)) (t6_22))) (.splitT2 (.splitT3 (.splitR2 (t6_23) (t6_24)) (.splitR2 (t6_25) (t6_26))) (.splitT3 (t6_27) (t6_28))))) (.splitR3 (t6_29) (.splitT4 (.splitT2 (.splitT3 (t6_30) (t6_31)) (.splitT3 (t6_32) (.splitR2 (t6_33) (t6_34)))) (.splitT2 (.splitT3 (t6_35) (.splitR2 (t6_36) (t6_37))) (.splitT3 (t6_38) (.splitR2 (t6_39) (t6_40))))))))) (.splitR4 (t6_41) (.splitR2 (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_42) (t6_43)) (.splitR2 (t6_44) (.splitR3 (.skip) (.splitT2 (t6_45) (t6_46))))) (.splitT4 (.splitR2 (t6_47) (t6_48)) (.splitT4 (t6_49) (.splitR4 (t6_50) (t6_51))))) (.splitT3 (.splitT4 (.splitR2 (t6_52) (t6_53)) (.splitT4 (t6_54) (t6_55))) (.splitT4 (.splitR2 (t6_56) (t6_57)) (.splitT4 (.splitR2 (t6_58) (t6_59)) (t6_60))))) (.splitT2 (.splitR3 (t6_61) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_62) (t6_63)) (.splitR2 (t6_64) (t6_65))) (.splitT3 (.splitR2 (t6_66) (t6_67)) (t6_68))) (.splitT2 (.splitT3 (.splitR2 (t6_69) (t6_70)) (.splitR2 (t6_71) (t6_72))) (.splitT3 (.splitR2 (t6_73) (t6_74)) (.splitR2 (t6_75) (t6_76)))))) (.splitR3 (t6_77) (.splitT4 (.splitT2 (.splitT3 (t6_78) (.splitR2 (t6_79) (t6_80))) (.splitT3 (.splitR2 (t6_81) (t6_82)) (.splitR2 (t6_83) (t6_84)))) (.splitR4 (t6_85) (.splitT2 (.splitT3 (t6_86) (.splitT4 (t6_87) (t6_88))) (.splitT3 (t6_89) (t6_90)))))))))

theorem s2_cert_0663 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,883424,1048576,786432,917504⟩ s2_tree_0663 = true :=
  combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_3) (c6_4))))) (combine6_splitT4 (combine6_splitR2 (c6_5) (c6_6)) (combine6_splitR2 (c6_7) (c6_8)))) (combine6_splitT3 (combine6_splitT4 (c6_9) (combine6_splitR2 (c6_10) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_11) (c6_12))))) (combine6_splitT4 (c6_13) (combine6_splitT4 (c6_14) (c6_15))))) (combine6_splitT2 (combine6_splitR3 (c6_16) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_17) (c6_18)) (c6_19)) (combine6_splitT3 (combine6_splitR2 (c6_20) (c6_21)) (c6_22))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_23) (c6_24)) (combine6_splitR2 (c6_25) (c6_26))) (combine6_splitT3 (c6_27) (c6_28))))) (combine6_splitR3 (c6_29) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT3 (c6_32) (combine6_splitR2 (c6_33) (c6_34)))) (combine6_splitT2 (combine6_splitT3 (c6_35) (combine6_splitR2 (c6_36) (c6_37))) (combine6_splitT3 (c6_38) (combine6_splitR2 (c6_39) (c6_40))))))))) (combine6_splitR4 (c6_41) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_42) (c6_43)) (combine6_splitR2 (c6_44) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_45) (c6_46))))) (combine6_splitT4 (combine6_splitR2 (c6_47) (c6_48)) (combine6_splitT4 (c6_49) (combine6_splitR4 (c6_50) (c6_51))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_52) (c6_53)) (combine6_splitT4 (c6_54) (c6_55))) (combine6_splitT4 (combine6_splitR2 (c6_56) (c6_57)) (combine6_splitT4 (combine6_splitR2 (c6_58) (c6_59)) (c6_60))))) (combine6_splitT2 (combine6_splitR3 (c6_61) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_62) (c6_63)) (combine6_splitR2 (c6_64) (c6_65))) (combine6_splitT3 (combine6_splitR2 (c6_66) (c6_67)) (c6_68))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_69) (c6_70)) (combine6_splitR2 (c6_71) (c6_72))) (combine6_splitT3 (combine6_splitR2 (c6_73) (c6_74)) (combine6_splitR2 (c6_75) (c6_76)))))) (combine6_splitR3 (c6_77) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_78) (combine6_splitR2 (c6_79) (c6_80))) (combine6_splitT3 (combine6_splitR2 (c6_81) (c6_82)) (combine6_splitR2 (c6_83) (c6_84)))) (combine6_splitR4 (c6_85) (combine6_splitT2 (combine6_splitT3 (c6_86) (combine6_splitT4 (c6_87) (c6_88))) (combine6_splitT3 (c6_89) (c6_90)))))))))

end DualSmale
