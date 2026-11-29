import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,955186,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-50⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-49⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-27⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,16384,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,16384,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-51⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,0,16384⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-51⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,0,16384⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-57⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,16384,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-53⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,16384,32768⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitT2 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,955186,985661,0,32768⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitT2 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,955186,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-49⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,16384,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_2_s_t_0) (.splitT4 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,985661,0,32768⟩ t6_2 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-48⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-48⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-51⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-52⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_3_s_t_0) (.splitT4 (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,985661,0,32768⟩ t6_3 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,959118,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-27⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,959118,984350,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-6⟩ ⟨3,-56⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,959118,984350,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-58⟩ 9
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,959118,993525,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-61⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,959118,993525,16384,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,959118,993525,0,32768⟩ t6_5 = true := combine6_splitR3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,959118,976321,0,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,976321,993525,0,8192⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,976321,993525,8192,16384⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,959118,993525,16384,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨27,-53⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,959118,993525,16384,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,959118,993525,0,32768⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,959118,0,32768⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-53⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,959118,984350,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-61⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,959118,984350,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-59⟩ 9
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,0,16384⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-61⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,16384,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,959118,993525,0,32768⟩ t6_8 = true := combine6_splitR3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-53⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,959118,984350,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-59⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,959118,984350,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-57⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,0,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-61⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,0,16384⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-60⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,16384,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,16384,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,959118,993525,0,32768⟩ t6_9 = true := combine6_splitR3 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,959118,0,32768⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-53⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,959118,976321,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,976321,993525,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-59⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,976321,993525,0,16384⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,959118,976321,16384,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,976321,993525,16384,24576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,976321,993525,24576,32768⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,959118,993525,0,32768⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨11,-54⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,959118,984350,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,959118,984350,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,959118,984350,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-61⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,959118,993525,0,16384⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-15⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,959118,993525,16384,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-27⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,959118,993525,0,16384⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,959118,993525,16384,32768⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT2 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT2 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,959118,993525,0,32768⟩ t6_12 = true := combine6_splitR3 (combine6_splitT2 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,959118,0,32768⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-50⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,959118,984350,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-48⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,959118,984350,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-51⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,0,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-55⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,16384,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-54⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,16384,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,959118,993525,0,32768⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,959118,984350,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,959118,984350,16384,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,959118,984350,0,16384⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,959118,984350,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,-62⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,0,16384⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-64⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,16384,32768⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-61⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,0,16384⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,959118,993525,16384,32768⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT2 (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,959118,993525,0,32768⟩ t6_15 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,968293,0,32768⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-58⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-53⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-9,-61⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1011875,16384,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨16,-53⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,16384,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,0,32768⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-54⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1002700,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-62⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1002700,0,16384⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨21,-53⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1002700,16384,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-49⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-57⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-53⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,16384,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,0,32768⟩ t6_18 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,968293,0,32768⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-59⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨6,-61⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-10,-61⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1011875,16384,32768⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨128,-12⟩ ⟨0,-108⟩ 9
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,16384,32768⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,16384,32768⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR3 (t6_20_s_t_3) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,1011875,0,32768⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-56⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1002700,0,16384⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-58⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1002700,0,16384⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-4,-59⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1002700,16384,32768⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-51⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨5,-29⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-54⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,16384,32768⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-58⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,16384,32768⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT4 (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR2 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,1011875,0,32768⟩ t6_21 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR2 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,968293,0,32768⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1002700,0,16384⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-51⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1002700,16384,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-46⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,16384,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,0,32768⟩ t6_23 = true := combine6_splitR3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-56⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1002700,0,16384⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-58⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1002700,16384,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1002700,16384,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-55⟩ 9
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-52⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-53⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,16384,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,16384,32768⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT2 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,0,32768⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT2 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,968293,0,32768⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,990084,0,16384⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,990084,1011875,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨12,-119⟩ 9
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,990084,1011875,0,16384⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-55⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1002700,16384,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1002700,16384,32768⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,16384,32768⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-51⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,16384,32768⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR3 (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitT2 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,1011875,0,32768⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitT2 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨-6,-29⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1002700,0,16384⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-64⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1002700,16384,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1002700,16384,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-53⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-51⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-58⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,16384,32768⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-27⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,16384,32768⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT4 (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT2 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,1011875,0,32768⟩ t6_27 = true := combine6_splitR3 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT2 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-53⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,0,16384⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-4,-51⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,0,16384⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨10,-28⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-56⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,16384,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_28_s_t_0) (.splitT4 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,985661,0,32768⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,0,32768⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-56⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,0,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-53⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,0,16384⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-59⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,16384,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-59⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,16384,32768⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_29_s_t_0) (.splitT4 (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,985661,0,32768⟩ t6_29 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-49⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-25⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-53⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,16384,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-27⟩ 9
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_30_s_t_0) (.splitT4 (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT2 (t6_30_s_t_3) (t6_30_s_t_4))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,985661,0,32768⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT2 (t6_30_s_c_3) (t6_30_s_c_4))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-107⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,0,16384⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-48⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,0,16384⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-51⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,16384,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨7,-49⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,16384,32768⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_31_s_t_0) (.splitT4 (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,985661,0,32768⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,959118,0,32768⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-64⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-60⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,0,16384⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,0,16384⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-2⟩ ⟨-1,-8⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,16384,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,959118,993525,0,32768⟩ t6_33 = true := combine6_splitR3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-53⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,16384,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-29⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,0,16384⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-62⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,0,16384⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨-6,-29⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,16384,32768⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,16384,32768⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR2 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitR2 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,959118,993525,0,32768⟩ t6_34 = true := combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitR2 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,959118,0,32768⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-57⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-64⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-61⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-8⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,16384,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,993525,0,32768⟩ t6_36 = true := combine6_splitR3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-64⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-59⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,993525,16384,32768⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-58⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,16384,32768⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,16384,32768⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,993525,0,32768⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,959118,0,32768⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-51⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,10⟩ ⟨13,-28⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,16384⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,16384,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-52⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,0,16384⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-59⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,16384,32768⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨7,-58⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,16384,32768⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,959118,993525,0,32768⟩ t6_39 = true := combine6_splitR3 (combine6_splitT2 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,16384⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,16384,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,16384⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,16384,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-7⟩ ⟨0,-64⟩ 9
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,0,16384⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-31⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,16384,32768⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-31⟩ 8
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,0,16384⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,16384,32768⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT2 (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,959118,993525,0,32768⟩ t6_40 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,959118,0,32768⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-58⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,0,16384⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,16384,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨12,-61⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,0,16384⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,16384,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨10,-52⟩ 9
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-9,-58⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,16384,32768⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-58⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,16384,32768⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (t6_42_s_t_4) (.splitT2 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,993525,0,32768⟩ t6_42 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (t6_42_s_c_4) (combine6_splitT2 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,0,16384⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,16384,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,0,16384⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,16384,32768⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-64⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-64⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,16384,32768⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-58⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,16384,32768⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,993525,0,32768⟩ t6_43 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,968293,0,32768⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,990084,0,16384⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-10⟩ ⟨-3,-64⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,990084,1011875,0,8192⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-9⟩ ⟨0,-64⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,990084,1011875,8192,16384⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,990084,16384,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,990084,1011875,16384,32768⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,990084,1011875,16384,32768⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,1011875,0,32768⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-29⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,0,16384⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-61⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,0,16384⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-9,-58⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,16384,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,16384,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-57⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨20,-51⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨7,-58⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT4 (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,1011875,0,32768⟩ t6_46 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,968293,0,32768⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-61⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,0,16384⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-64⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,16384,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-56⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-8⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-61⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,0,32768⟩ t6_48 = true := combine6_splitR3 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-61⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,990084,0,16384⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,990084,1011875,0,16384⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,990084,1011875,0,16384⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-64⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,16384,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,16384,32768⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-53⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-58⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR2 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,0,32768⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR2 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,968293,0,32768⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-51⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,0,16384⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-59⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,16384,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-29⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,16384,32768⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-51⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-49⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-4,-51⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-49⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT4 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT4 (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitT2 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,1011875,0,32768⟩ t6_51 = true := combine6_splitR3 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitT2 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-58⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,0,16384⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-31⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,16384,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,16384,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-55⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-53⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨21,-53⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨13,-53⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT4 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitT2 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,1011875,0,32768⟩ t6_52 = true := combine6_splitR3 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitT2 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,968293,0,32768⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨8,-54⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,0,16384⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-12,-58⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,16384,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-58⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,16384,32768⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-49⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-48⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-51⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨7,-49⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT4 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,0,32768⟩ t6_54 = true := combine6_splitR3 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-59⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,0,16384⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,16384,32768⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,16384,32768⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-28⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-53⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-58⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨19,-53⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT4 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT2 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,0,32768⟩ t6_55 = true := combine6_splitR3 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT2 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,955186,0,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-43⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,0,16384⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-22⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,16384,32768⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-23⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,0,16384⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,-45⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,16384,32768⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,0,32768⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,924712,955186,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,0,16384⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,955186,985661,16384,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,924712,955186,0,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-43⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,0,16384⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,955186,985661,16384,32768⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2)))) (.splitR4 (t6_57_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,924712,985661,0,32768⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2)))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-17⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,968293,0,32768⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,968293,0,32768⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-21⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,924712,968293,0,16384⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,924712,968293,16384,32768⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,924712,968293,0,32768⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (.splitR3 (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,968293,0,32768⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨0,-1⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,924712,968293,0,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-31⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,924712,968293,0,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,924712,968293,0,16384⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,924712,968293,16384,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,924712,968293,0,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (.splitR3 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,968293,0,32768⟩ t6_59 = true := combine6_splitT3 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4)))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,924712,968293,0,32768⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,968293,993525,0,8192⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,968293,993525,0,8192⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,968293,993525,0,8192⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-61⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,968293,993525,0,8192⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,968293,980909,0,8192⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,980909,993525,0,8192⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,968293,993525,0,8192⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-64⟩ 7
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,968293,993525,0,8192⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR2 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR3 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,968293,993525,0,8192⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR3 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,968293,993525,8192,16384⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,968293,993525,8192,16384⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,968293,993525,8192,16384⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,968293,993525,8192,16384⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,968293,980909,8192,16384⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,980909,993525,8192,16384⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,968293,980909,8192,16384⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,980909,993525,8192,16384⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR2 (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,968293,993525,8192,16384⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,968293,993525,0,16384⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,968293,993525,0,16384⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-54⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,968293,993525,0,16384⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-52⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,968293,993525,0,16384⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,968293,993525,0,16384⟩ t6_63 = true := combine6_splitR2 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,968293,980909,0,8192⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,980909,993525,0,8192⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,968293,993525,8192,16384⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-53⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,968293,993525,8192,16384⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-28⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,968293,993525,0,16384⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-56⟩ 8
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,968293,993525,0,16384⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,968293,993525,0,16384⟩ t6_64 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨6,-85⟩ 9
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-51⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-50⟩ 8
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_65 = true := combine6_splitR2 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨2,-49⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-47⟩ 9
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-53⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,990084,0,16384⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,990084,1011875,0,16384⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨-2,-29⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,990084,1011875,0,16384⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR3 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_66 = true := combine6_splitR2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,-11⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-40⟩ 9
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-43⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,0,16384⟩ t6_67 = true := combine6_splitR2 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ 9
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,-87⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-48⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,990084,0,16384⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-62⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,990084,1011875,0,16384⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-14⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,990084,1011875,0,16384⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitR3 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,968293,1011875,0,16384⟩ t6_68 = true := combine6_splitR2 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,968293,990084,16384,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,968293,990084,16384,32768⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,968293,990084,16384,32768⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,968293,990084,16384,32768⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-57⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,968293,990084,16384,32768⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨12,-53⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,968293,990084,16384,32768⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,968293,990084,16384,24576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,968293,990084,24576,32768⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR2 (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitT4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,968293,990084,16384,32768⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitT4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨5,-104⟩ 7
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,968293,990084,16384,32768⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-56⟩ 6
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,990084,16384,32768⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨16,-64⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,990084,1000979,16384,24576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,22⟩ ⟨32,-6⟩ 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,1000979,1011875,16384,24576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-8⟩ ⟨-5,-64⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,990084,1000979,24576,32768⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,22⟩ ⟨32,-2⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,1000979,1011875,24576,32768⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,990084,1011875,16384,32768⟩ t6_72 = true := combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-58⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,990084,993525,16384,32768⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,990084,993525,16384,32768⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨4,-31⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,990084,993525,16384,32768⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,11⟩ ⟨18,-64⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,990084,993525,16384,32768⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,990084,1011875,16384,32768⟩ t6_73 = true := combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-3,-50⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,990084,1011875,16384,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-47⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,990084,1011875,16384,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-61⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,990084,1011875,16384,24576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,990084,1011875,24576,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,990084,1011875,16384,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-52⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,990084,1011875,16384,32768⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-31⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,990084,1011875,16384,24576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,990084,1011875,24576,32768⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR2 (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitT4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,990084,1011875,16384,32768⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitT4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,955186,0,32768⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-49⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,0,16384⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-47⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,0,16384⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-48⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,16384,32768⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,16384,32768⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,0,16384⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-49⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,0,16384⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-38⟩ 8
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,16384,32768⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-51⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,16384,32768⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitT2 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,955186,985661,0,32768⟩ t6_76 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitT2 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,924712,955186,0,32768⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,0,16384⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,955186,985661,16384,32768⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,924712,955186,0,32768⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨12,-37⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,0,16384⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-43⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,16384,32768⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨12,-34⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,955186,985661,16384,32768⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR4 (t6_77_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2)))) (.splitR4 (t6_77_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_77_s_t_4) (.splitT2 (t6_77_s_t_5) (t6_77_s_t_6)))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,924712,985661,0,32768⟩ t6_77 = true := combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2)))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_77_s_c_4) (combine6_splitT2 (t6_77_s_c_5) (t6_77_s_c_6)))))
private def t6_78 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,959118,0,32768⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨12,-56⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,16384⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨4,-56⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,16384,32768⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-56⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,16384⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,16384,32768⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,0,16384⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,-50⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,16384,32768⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,959118,993525,0,32768⟩ t6_79 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-5,-64⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,16384⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,16384,32768⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-4,-57⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,16384⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,16384,32768⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-53⟩ 9
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,0,16384⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-52⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,16384,32768⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,959118,993525,0,32768⟩ t6_80 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,959118,0,32768⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-53⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-41⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-59⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,16384,32768⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨29,-53⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,16384,32768⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-51⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,16384,32768⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3)) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,993525,0,32768⟩ t6_82 = true := combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3)) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-58⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,976321,0,16384⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-4⟩ ⟨5,-64⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,976321,993525,0,8192⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-29⟩ ⟨-26,-64⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,976321,993525,8192,16384⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-6,-64⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,976321,16384,32768⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,976321,993525,16384,32768⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,976321,993525,16384,32768⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR4 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR4 (t6_83_s_t_3) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,993525,0,32768⟩ t6_83 = true := combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,959118,0,32768⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-36⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,32768⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨7,-18⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,32768⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,0,16384⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,16384,32768⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,959118,993525,0,32768⟩ t6_85 = true := combine6_splitR3 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-59⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,16384⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,-7⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,16384,32768⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-57⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,0,16384⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,16384,32768⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-49⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,0,16384⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-51⟩ 8
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,0,16384⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,16384,32768⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-53⟩ 8
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,16384,32768⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT4 (.splitT2 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitT2 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,959118,993525,0,32768⟩ t6_86 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitT2 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,959118,0,32768⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-38⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,0,32768⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨10,-34⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,0,32768⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ 9
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-45⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨5,-75⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,16384,32768⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (.splitT2 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,993525,0,32768⟩ t6_88 = true := combine6_splitR3 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨5,-76⟩ 9
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,0,32768⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨26,-49⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,0,16384⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-57⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,984350,16384,32768⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-51⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-37⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,0,16384⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,16384,32768⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-53⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,16384,32768⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitT2 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT4 (.splitT2 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitT2 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,993525,0,32768⟩ t6_89 = true := combine6_splitR3 (combine6_splitT2 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitT2 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,968293,0,32768⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,0,16384⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-25⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,16384,32768⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-22⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ 8
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,1011875,0,32768⟩ t6_91 = true := combine6_splitR3 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-53⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-25⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-49⟩ 8
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-52⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-53⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-51⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (t6_92_s_t_0) (.splitT2 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR3 (t6_92_s_t_3) (.splitT2 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,1011875,0,32768⟩ t6_92 = true := combine6_splitT4 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitT2 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR3 (t6_92_s_c_3) (combine6_splitT2 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,968293,0,32768⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨20,-45⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,0,16384⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,-51⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,16384,32768⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-49⟩ 9
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨9,-40⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨10,-44⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-46⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (.splitT2 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitT2 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,0,32768⟩ t6_94 = true := combine6_splitR3 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitT2 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 9
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,0,16384⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨21,-53⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,16384,32768⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-13⟩ 8
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨20,-44⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-53⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-51⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitT2 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,0,32768⟩ t6_95 = true := combine6_splitR3 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitT2 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,968293,0,32768⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,990084,16384,32768⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-56⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,990084,1011875,16384,32768⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-51⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,990084,1011875,16384,32768⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR3 (t6_97_s_t_0) (.splitT2 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR4 (t6_97_s_t_3) (.splitR3 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,1011875,0,32768⟩ t6_97 = true := combine6_splitT4 (combine6_splitR3 (t6_97_s_c_0) (combine6_splitT2 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR4 (t6_97_s_c_3) (combine6_splitR3 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-49⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-2,-47⟩ 8
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-45⟩ 8
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,0,16384⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-51⟩ 8
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-48⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ 8
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,16384,32768⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR3 (t6_98_s_t_0) (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR3 (t6_98_s_t_3) (.splitT2 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,1011875,0,32768⟩ t6_98 = true := combine6_splitT4 (combine6_splitR3 (t6_98_s_c_0) (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR3 (t6_98_s_c_3) (combine6_splitT2 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,968293,0,32768⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-41⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,0,16384⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨0,-77⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,16384,32768⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-42⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-45⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-43⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (.splitT2 (t6_100_s_t_2) (t6_100_s_t_3)) (.splitT2 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,0,32768⟩ t6_100 = true := combine6_splitR3 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_100_s_c_2) (t6_100_s_c_3)) (combine6_splitT2 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-51⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,0,16384⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-49⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,0,16384⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-52⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,16384,32768⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ 9
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,-45⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,0,16384⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-50⟩ 9
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ 9
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,16384,32768⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitT4 (.splitT2 (t6_101_s_t_3) (t6_101_s_t_4)) (.splitT2 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,0,32768⟩ t6_101 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_101_s_c_3) (t6_101_s_c_4)) (combine6_splitT2 (t6_101_s_c_5) (t6_101_s_c_6)))

def s2_tree_1771 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitR2 (.splitT2 (.splitR4 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3))) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_4) (.splitT2 (t6_5) (t6_6))) (.splitR4 (t6_7) (.splitT2 (t6_8) (t6_9)))) (.splitT3 (.splitR4 (t6_10) (.splitR2 (t6_11) (t6_12))) (.splitR4 (t6_13) (.splitR2 (t6_14) (t6_15))))) (.splitT2 (.splitT3 (.splitR4 (t6_16) (.splitT2 (t6_17) (t6_18))) (.splitR4 (t6_19) (.splitT2 (t6_20) (t6_21)))) (.splitT3 (.splitR4 (t6_22) (.splitR2 (t6_23) (t6_24))) (.splitR4 (t6_25) (.splitR2 (t6_26) (t6_27))))))) (.splitR2 (.splitT2 (.splitT3 (t6_28) (t6_29)) (.splitT3 (t6_30) (t6_31))) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_32) (.splitT2 (t6_33) (t6_34))) (.splitR4 (t6_35) (.splitT2 (t6_36) (t6_37)))) (.splitT3 (.splitR4 (t6_38) (.splitR2 (t6_39) (t6_40))) (.splitR4 (t6_41) (.splitR2 (t6_42) (t6_43))))) (.splitT2 (.splitT3 (.splitR4 (t6_44) (.splitT2 (t6_45) (t6_46))) (.splitR4 (t6_47) (.splitT2 (t6_48) (t6_49)))) (.splitT3 (.splitR4 (t6_50) (.splitR2 (t6_51) (t6_52))) (.splitR4 (t6_53) (.splitR2 (t6_54) (t6_55)))))))) (.splitT3 (.splitR2 (.splitT2 (t6_56) (t6_57)) (.splitR4 (.splitR3 (.splitT2 (t6_58) (t6_59)) (t6_60)) (.splitT4 (.splitR3 (.splitT2 (.splitT4 (t6_61) (t6_62)) (.splitT3 (t6_63) (t6_64))) (.splitT2 (.splitT3 (t6_65) (t6_66)) (.splitT3 (t6_67) (t6_68)))) (.splitR4 (.splitT2 (.splitR3 (t6_69) (t6_70)) (t6_71)) (.splitT2 (t6_72) (.splitR3 (t6_73) (t6_74))))))) (.splitR2 (.splitT2 (.splitR4 (t6_75) (t6_76)) (t6_77)) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_78) (.splitR2 (t6_79) (t6_80))) (.splitR4 (t6_81) (.splitR2 (t6_82) (t6_83)))) (.splitT3 (.splitR4 (t6_84) (.splitR2 (t6_85) (t6_86))) (.splitR4 (t6_87) (.splitR2 (t6_88) (t6_89))))) (.splitT2 (.splitT3 (.splitR4 (t6_90) (.splitR2 (t6_91) (t6_92))) (.splitR4 (t6_93) (.splitR2 (t6_94) (t6_95)))) (.splitT3 (.splitR4 (t6_96) (.splitR2 (t6_97) (t6_98))) (.splitR4 (t6_99) (.splitR2 (t6_100) (t6_101))))))))

theorem s2_cert_1771 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1048576,0,32768⟩ s2_tree_1771 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_4) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitR4 (c6_7) (combine6_splitT2 (c6_8) (c6_9)))) (combine6_splitT3 (combine6_splitR4 (c6_10) (combine6_splitR2 (c6_11) (c6_12))) (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (c6_15))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitR4 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))) (combine6_splitT3 (combine6_splitR4 (c6_22) (combine6_splitR2 (c6_23) (c6_24))) (combine6_splitR4 (c6_25) (combine6_splitR2 (c6_26) (c6_27))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_32) (combine6_splitT2 (c6_33) (c6_34))) (combine6_splitR4 (c6_35) (combine6_splitT2 (c6_36) (c6_37)))) (combine6_splitT3 (combine6_splitR4 (c6_38) (combine6_splitR2 (c6_39) (c6_40))) (combine6_splitR4 (c6_41) (combine6_splitR2 (c6_42) (c6_43))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_44) (combine6_splitT2 (c6_45) (c6_46))) (combine6_splitR4 (c6_47) (combine6_splitT2 (c6_48) (c6_49)))) (combine6_splitT3 (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (c6_52))) (combine6_splitR4 (c6_53) (combine6_splitR2 (c6_54) (c6_55)))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_58) (c6_59)) (c6_60)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_61) (c6_62)) (combine6_splitT3 (c6_63) (c6_64))) (combine6_splitT2 (combine6_splitT3 (c6_65) (c6_66)) (combine6_splitT3 (c6_67) (c6_68)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (c6_69) (c6_70)) (c6_71)) (combine6_splitT2 (c6_72) (combine6_splitR3 (c6_73) (c6_74))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_75) (c6_76)) (c6_77)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_78) (combine6_splitR2 (c6_79) (c6_80))) (combine6_splitR4 (c6_81) (combine6_splitR2 (c6_82) (c6_83)))) (combine6_splitT3 (combine6_splitR4 (c6_84) (combine6_splitR2 (c6_85) (c6_86))) (combine6_splitR4 (c6_87) (combine6_splitR2 (c6_88) (c6_89))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_90) (combine6_splitR2 (c6_91) (c6_92))) (combine6_splitR4 (c6_93) (combine6_splitR2 (c6_94) (c6_95)))) (combine6_splitT3 (combine6_splitR4 (c6_96) (combine6_splitR2 (c6_97) (c6_98))) (combine6_splitR4 (c6_99) (combine6_splitR2 (c6_100) (c6_101))))))))

end DualSmale
