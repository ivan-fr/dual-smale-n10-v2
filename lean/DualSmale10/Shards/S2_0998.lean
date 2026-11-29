import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨16,3⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,943062,968293,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨5,-15⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,968293,993525,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-2,-33⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,943062,993525,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,972225,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,972225,1001389,0,16384⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,972225,0,16384⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,972225,1001389,0,16384⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitT3 (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,0,16384⟩ t6_1 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,943062,968293,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,968293,993525,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,943062,968293,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨9,-28⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,968293,993525,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,972225,0,16384⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-30⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,972225,1001389,0,16384⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,972225,0,16384⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-28⟩ 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,972225,1001389,0,16384⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,0,16384⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨16,3⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,943062,968293,16384,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-31⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,968293,993525,16384,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,943062,968293,16384,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨15,-34⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,968293,993525,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,972225,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-34⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,972225,1001389,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,972225,16384,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-33⟩ 4
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,972225,1001389,16384,32768⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,16384,32768⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,943062,968293,16384,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-32⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,968293,993525,16384,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,943062,968293,16384,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨6,-31⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,968293,993525,16384,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,972225,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-32⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,972225,1001389,16384,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,972225,16384,32768⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨8,-33⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,972225,1001389,16384,32768⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT3 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,16384,32768⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,943062,968293,0,16384⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,968293,993525,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-16⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,311296,327680⟩ ⟨1,943062,993525,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,972225,0,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,972225,1001389,0,16384⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,972225,0,16384⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,972225,1001389,0,16384⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT3 (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,0,16384⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨16,4⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,972225,16384,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨7,-34⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,16384,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,16384,32768⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,943062,968293,0,16384⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,968293,993525,0,16384⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,311296,327680⟩ ⟨1,943062,968293,0,16384⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-32⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,311296,327680⟩ ⟨1,968293,993525,0,16384⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,972225,0,16384⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,972225,1001389,0,16384⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,972225,0,16384⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,972225,1001389,0,16384⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,0,16384⟩ t6_7 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,972225,16384,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-32⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,16384,24576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-32⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,24576,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,16384,32768⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,0,32768⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,262144,278528⟩ ⟨1,980090,1009253,0,16384⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,262144,278528⟩ ⟨1,980090,1009253,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,0,16384⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-43⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,0,32768⟩ t6_10 = true := combine6_splitR2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-43⟩ 9
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,998604,16384,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,998604,1017118,16384,24576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-28⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,998604,1017118,24576,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,0,32768⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,0,32768⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,262144,278528⟩ ⟨1,980090,1009253,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-33⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,262144,278528⟩ ⟨1,980090,1009253,16384,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-45⟩ 9
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,0,16384⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-22⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,16384,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,278528,294912⟩ ⟨1,980090,1009253,0,16384⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,-30⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,278528,294912⟩ ⟨1,980090,1009253,16384,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-43⟩ 9
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,0,16384⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,16384,32768⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR2 (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,980090,1017118,0,32768⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,0,32768⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-83⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,0,16384⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-45⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨3,-85⟩ 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,311296,327680⟩ ⟨1,980090,1009253,0,16384⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,311296,327680⟩ ⟨1,980090,1009253,16384,32768⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,0,16384⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,16384,32768⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR2 (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,0,32768⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,294912,311296⟩ ⟨1,980090,1009253,0,16384⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨7,-30⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,294912,311296⟩ ⟨1,980090,1009253,16384,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-40⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,0,16384⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,16384,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,0,16384⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 9
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,0,16384⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-27⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,16384,32768⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-40⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,16384,32768⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,0,32768⟩ t6_16 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨16,3⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,943062,968293,32768,49152⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨1,-17⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,968293,993525,32768,49152⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,-28⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,943062,993525,32768,49152⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,972225,32768,49152⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-31⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,972225,1001389,32768,49152⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,972225,32768,49152⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨10,-34⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,972225,1001389,32768,49152⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT3 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,32768,49152⟩ t6_17 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨64,23⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,49152,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨4,-38⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,49152,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-31⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,49152,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,49152,65536⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,943062,968293,32768,49152⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨11,-28⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,968293,993525,32768,49152⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-15⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,943062,993525,32768,49152⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,972225,32768,49152⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-29⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,972225,1001389,32768,49152⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,972225,32768,49152⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-28⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,972225,1001389,32768,49152⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT3 (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,32768,49152⟩ t6_19 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,49152,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,972225,49152,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-31⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,972225,1001389,49152,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-28⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,1001389,49152,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (.splitT3 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,49152,65536⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,972225,32768,49152⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-37⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,32768,49152⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨13,-34⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,32768,49152⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-32⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,32768,49152⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,32768,49152⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,943062,993525,49152,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,311296,327680⟩ ⟨1,943062,993525,49152,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,972225,49152,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,972225,1001389,49152,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,972225,49152,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-30⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,972225,1001389,49152,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,49152,65536⟩ t6_22 = true := combine6_splitR2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨2,-27⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,49152,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,972225,49152,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-30⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,972225,1001389,49152,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,972225,49152,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,972225,1001389,49152,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT3 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,49152,65536⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,32768,65536⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-66⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,32768,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨14,-45⟩ 9
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,32768,49152⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,988282,262144,278528⟩ ⟨1,980090,1017118,49152,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-32⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨1,980090,1017118,49152,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨5,-16⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,278528,294912⟩ ⟨1,980090,1009253,32768,49152⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,-33⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,278528,294912⟩ ⟨1,980090,1009253,49152,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,-45⟩ 8
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,32768,49152⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,49152,65536⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR2 (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,980090,1017118,32768,65536⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,32768,65536⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-33⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,32768,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,988282,262144,278528⟩ ⟨1,980090,1017118,32768,49152⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-32⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨1,980090,1017118,32768,49152⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,988282,262144,278528⟩ ⟨1,980090,1017118,49152,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-33⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨1,980090,1017118,49152,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT4 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,32768,65536⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,32768,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,32768,49152⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,988282,278528,294912⟩ ⟨1,980090,1017118,49152,65536⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-29⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨1,980090,1017118,49152,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,32768,65536⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,32768,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨5,-15⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,294912,311296⟩ ⟨1,980090,1009253,32768,49152⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-30⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,294912,311296⟩ ⟨1,980090,1009253,49152,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,32768,49152⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-32⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,49152,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,32768,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,32768,49152⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨5,-32⟩ 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,49152,65536⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitR2 (t6_29_s_t_5) (.splitT4 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,32768,65536⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitR2 (t6_29_s_c_5) (combine6_splitT4 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,32768,65536⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-28⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,32768,49152⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-28⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,32768,49152⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-33⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,49152,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-33⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,49152,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-32⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,311296,327680⟩ ⟨1,980090,1009253,32768,49152⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-32⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,311296,327680⟩ ⟨1,980090,1009253,49152,65536⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,32768,49152⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-28⟩ 4
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,49152,65536⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR2 (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,32768,65536⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,0,65536⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,943062,968293,0,16384⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,968293,993525,0,16384⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,943062,968293,0,16384⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-27⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,968293,993525,0,16384⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,972225,0,16384⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,972225,1001389,0,16384⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,972225,0,16384⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-28⟩ 4
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,972225,1001389,0,16384⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,0,16384⟩ t6_33 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,0,16384⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,972225,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,-28⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,972225,1001389,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,972225,0,16384⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,-29⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,972225,1001389,0,16384⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT3 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,0,16384⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,16384,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨4,-27⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,16384,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-28⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,16384,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,16384,32768⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,943062,968293,16384,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-3,-53⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,262144,278528⟩ ⟨1,968293,993525,16384,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,11⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,943062,968293,16384,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-27⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,278528,294912⟩ ⟨1,968293,993525,16384,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,972225,16384,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-30⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,972225,1001389,16384,32768⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,972225,16384,32768⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-27⟩ 4
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,972225,1001389,16384,32768⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,16384,32768⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,943062,968293,0,16384⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,968293,993525,0,16384⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,311296,327680⟩ ⟨1,943062,968293,0,16384⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨2,-28⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,311296,327680⟩ ⟨1,968293,993525,0,16384⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,23⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,972225,0,16384⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,972225,1001389,0,16384⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,31⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,972225,0,16384⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,972225,1001389,0,16384⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,0,16384⟩ t6_37 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-31⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,943062,993525,16384,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,311296,327680⟩ ⟨1,943062,968293,16384,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨6,-27⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,311296,327680⟩ ⟨1,968293,993525,16384,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,23⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,972225,16384,32768⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-28⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,972225,1001389,16384,32768⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,31⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,972225,16384,32768⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,972225,1001389,16384,32768⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT3 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT3 (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,16384,32768⟩ t6_38 = true := combine6_splitR2 (combine6_splitT3 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,943062,968293,0,16384⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,968293,993525,0,16384⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,311296,327680⟩ ⟨1,943062,968293,0,16384⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨12,-27⟩ 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,311296,327680⟩ ⟨1,968293,993525,0,16384⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,972225,0,16384⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,-25⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,972225,1001389,0,16384⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,972225,0,16384⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨12,-29⟩ 4
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,972225,1001389,0,16384⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,0,16384⟩ t6_39 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,943062,968293,16384,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-26⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,968293,993525,16384,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-27⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,993525,311296,327680⟩ ⟨1,943062,993525,16384,32768⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,972225,16384,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-28⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,972225,1001389,16384,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,972225,16384,32768⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-26⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,972225,1001389,16384,32768⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT3 (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR4 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,16384,32768⟩ t6_40 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR4 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,0,32768⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,0,16384⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,0,16384⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-48⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,998604,16384,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-58⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,998604,1017118,16384,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,998604,1017118,16384,32768⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,0,32768⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-28⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,0,16384⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-39⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,0,16384⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-27⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,16384,32768⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-28⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,16384,32768⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,0,32768⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨5,-30⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,0,16384⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨6,-32⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,16384,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,0,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-31⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,0,16384⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-27⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,16384,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,980090,1017118,0,32768⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,0,32768⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-24⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,294912,311296⟩ ⟨1,980090,1009253,0,16384⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-29⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,294912,311296⟩ ⟨1,980090,1009253,16384,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-43⟩ 9
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,0,16384⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,-26⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,16384,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-26⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,311296,327680⟩ ⟨1,980090,1009253,0,16384⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,-29⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,311296,327680⟩ ⟨1,980090,1009253,16384,32768⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,0,16384⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,16384,32768⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR2 (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT4 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,0,32768⟩ t6_46 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT4 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,-29⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,294912,311296⟩ ⟨1,980090,1009253,0,16384⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-27⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,294912,311296⟩ ⟨1,980090,1009253,16384,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨13,-30⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,0,16384⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,-26⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,16384,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,-29⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,0,16384⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,16384,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,0,32768⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,32768,49152⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,32768,49152⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-29⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,32768,49152⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,49152,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,972225,49152,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-49⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,972225,1001389,49152,65536⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨4,-27⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,1001389,49152,65536⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR2 (t6_48_s_t_3) (.splitT3 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,32768,65536⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR2 (t6_48_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,32768,49152⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-51⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-28⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,32768,49152⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-28⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,49152,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (t6_49_s_t_3)
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,32768,65536⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (t6_49_s_c_3)
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,972225,32768,49152⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨3,-17⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,32768,49152⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨2,-28⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,49152,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,23⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,972225,49152,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-29⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,972225,1001389,49152,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,31⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,972225,49152,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,972225,1001389,49152,65536⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (.splitT3 (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitR4 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,32768,65536⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitR4 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,972225,32768,49152⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨20,-60⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,32768,49152⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,49152,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,32768,65536⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,32768,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,32768,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-30⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,32768,49152⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,7⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,988282,262144,278528⟩ ⟨1,980090,1017118,49152,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-49⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨1,980090,1017118,49152,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,32768,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,32768,65536⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitR2 (t6_52_s_t_1) (.splitT4 (t6_52_s_t_2) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitR2 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,32768,65536⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_1) (combine6_splitT4 (t6_52_s_c_2) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitR2 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,32768,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,32768,65536⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,32768,65536⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,32768,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,32768,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,32768,65536⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-31⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,32768,49152⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-31⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,32768,49152⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-32⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,49152,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-31⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,49152,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,32768,65536⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,943062,1017118,0,65536⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,0,16384⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,0,16384⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,327680,344064⟩ ⟨1,943062,993525,16384,32768⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,344064,360448⟩ ⟨1,943062,993525,16384,32768⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,972225,16384,32768⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,972225,1001389,16384,32768⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,972225,16384,32768⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,972225,1001389,16384,32768⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitT3 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,0,32768⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,0,16384⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,0,16384⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,327680,344064⟩ ⟨1,943062,968293,16384,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,327680,344064⟩ ⟨1,968293,993525,16384,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,344064,360448⟩ ⟨1,943062,993525,16384,32768⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,972225,16384,32768⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,972225,1001389,16384,32768⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-8⟩ ⟨-2,0⟩ ⟨1,-34⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,1001389,16384,32768⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (.splitT3 (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4)) (.splitT3 (.splitR4 (t6_57_s_t_5) (t6_57_s_t_6)) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,0,32768⟩ t6_57 = true := combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_5) (t6_57_s_c_6)) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨-1,-1⟩ ⟨1,-30⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,360448,376832⟩ ⟨1,943062,993525,0,16384⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,376832,393216⟩ ⟨1,943062,993525,0,16384⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,0,16384⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨-2,0⟩ ⟨1,-33⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,0,16384⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,-12⟩ ⟨-2,-2⟩ ⟨4,-55⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,0,16384⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨1,-16⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,0,16384⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,0,16384⟩ t6_58 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,972225,16384,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-31⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,972225,1001389,16384,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,360448,376832⟩ ⟨1,943062,993525,16384,32768⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,993525,376832,393216⟩ ⟨1,943062,993525,16384,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,972225,16384,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,972225,1001389,16384,32768⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨-2,0⟩ ⟨4,-31⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,16384,32768⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT3 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,16384,32768⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,32768,49152⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-29⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,32768,49152⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,49152,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨8,-27⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,49152,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,49152,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-27⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,49152,65536⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨10,-25⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,49152,65536⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (.splitR4 (t6_60_s_t_2) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4))) (.splitR4 (t6_60_s_t_5) (.splitR2 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,32768,65536⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_2) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4))) (combine6_splitR4 (t6_60_s_c_5) (combine6_splitR2 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,32768,49152⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,972225,32768,49152⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,972225,1001389,32768,49152⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,972225,49152,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,972225,1001389,49152,65536⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,32768,65536⟩ t6_61 = true := combine6_splitT4 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,972225,32768,49152⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-25⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,972225,1001389,32768,49152⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-24⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,49152,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,49152,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,32768,65536⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,32768,49152⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,13⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,972225,49152,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-30⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,972225,1001389,49152,65536⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,32768,65536⟩ t6_63 = true := combine6_splitT4 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,0,32768⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,20⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,0,32768⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1009253,327680,360448⟩ ⟨1,980090,1009253,0,16384⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1009253,327680,360448⟩ ⟨1,980090,1009253,16384,32768⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,0,16384⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,16384,32768⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitR2 (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,0,32768⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,0,32768⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,0,32768⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1009253,327680,360448⟩ ⟨1,980090,1009253,0,16384⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-32⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1009253,327680,360448⟩ ⟨1,980090,1009253,16384,32768⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,0,16384⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-39⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,16384,32768⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitR2 (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,0,32768⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,0,32768⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,0,32768⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1009253,360448,393216⟩ ⟨1,980090,1009253,0,16384⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1009253,360448,393216⟩ ⟨1,980090,1009253,16384,32768⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨-1,0⟩ ⟨2,-35⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,0,32768⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitR2 (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,0,32768⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,0,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,0,32768⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1017118,360448,376832⟩ ⟨1,980090,1017118,0,32768⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,360448,376832⟩ ⟨1,980090,1017118,0,32768⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-3,0⟩ ⟨8,-41⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,376832,393216⟩ ⟨1,980090,1017118,0,32768⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (.splitT3 (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3)) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,0,32768⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3)) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,20⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,32768,65536⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,32768,49152⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,32768,49152⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,998604,49152,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,-49⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,998604,1017118,49152,65536⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitT4 (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,32768,65536⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,32768,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,32768,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,32768,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,32768,49152⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-38⟩ ⟨0,0⟩ ⟨0,-50⟩ 8
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,49152,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (.splitR2 (t6_69_s_t_2) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))))
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,32768,65536⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (combine6_splitR2 (t6_69_s_c_2) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,32768,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1009253,360448,393216⟩ ⟨1,980090,1009253,32768,49152⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1009253,360448,393216⟩ ⟨1,980090,1009253,49152,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,32768,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,32768,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨4,-14⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,32768,49152⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,49152,65536⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT2 (.splitR3 (t6_70_s_t_1) (.splitR2 (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)) (t6_70_s_t_4))) (.splitR3 (t6_70_s_t_5) (.splitT4 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,32768,65536⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_70_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)) (t6_70_s_c_4))) (combine6_splitR3 (t6_70_s_c_5) (combine6_splitT4 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,943062,1017118,0,65536⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,327680,344064⟩ ⟨1,943062,968293,0,16384⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-29⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,327680,344064⟩ ⟨1,968293,993525,0,16384⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,344064,360448⟩ ⟨1,943062,968293,0,16384⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,344064,360448⟩ ⟨1,968293,993525,0,16384⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,972225,0,16384⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,972225,1001389,0,16384⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,972225,0,16384⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,972225,1001389,0,16384⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,0,16384⟩ t6_72 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,327680,344064⟩ ⟨1,943062,968293,16384,32768⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-26⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,327680,344064⟩ ⟨1,968293,993525,16384,32768⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,344064,360448⟩ ⟨1,943062,968293,16384,32768⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,344064,360448⟩ ⟨1,968293,993525,16384,32768⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,972225,16384,32768⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,972225,1001389,16384,32768⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,972225,16384,32768⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,972225,1001389,16384,32768⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT3 (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR4 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,16384,32768⟩ t6_73 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR4 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,0,16384⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,0,16384⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,16384,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨2,-25⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,16384,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,0,32768⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-15⟩ ⟨-4,0⟩ ⟨7,-66⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,0,16384⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨-1,0⟩ ⟨1,-35⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,360448,376832⟩ ⟨1,943062,993525,16384,32768⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-6⟩ ⟨-1,0⟩ ⟨1,-33⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,376832,393216⟩ ⟨1,943062,993525,16384,32768⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,972225,16384,32768⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,972225,1001389,16384,32768⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨-2,0⟩ ⟨2,-31⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,16384,32768⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,0,32768⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT4 (t6_75_s_t_0) (.splitR2 (.splitT3 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT3 (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)) (t6_75_s_t_5)))) (t6_75_s_t_6)
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,0,32768⟩ t6_75 = true := combine6_splitT2 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)) (t6_75_s_c_5)))) (t6_75_s_c_6)
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,0,32768⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,0,32768⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,988282,1009253,327680,360448⟩ ⟨1,980090,1009253,0,16384⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-32⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,988282,1009253,327680,360448⟩ ⟨1,980090,1009253,16384,32768⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-81⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,0,16384⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,16384,32768⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (.splitR2 (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5))))
private theorem c6_76 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,0,32768⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,0,32768⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,0,32768⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,0,32768⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-24⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,0,16384⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,16384,32768⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitR2 (t6_77_s_t_2) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))))
private theorem c6_77 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,0,32768⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitR2 (t6_77_s_c_2) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,0,32768⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,0,32768⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,988282,1009253,360448,393216⟩ ⟨1,980090,1009253,0,16384⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,988282,1009253,360448,393216⟩ ⟨1,980090,1009253,16384,32768⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,0,16384⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,16384,32768⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitR2 (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,0,32768⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,0,32768⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,0,32768⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,0⟩ ⟨-2,0⟩ ⟨9,-32⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,0,32768⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,0,32768⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-24⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,943062,980090,32768,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-25⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,980090,1017118,32768,65536⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,32768,65536⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-28⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,988282,1009253,327680,360448⟩ ⟨1,980090,1009253,32768,49152⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,988282,1009253,327680,360448⟩ ⟨1,980090,1009253,49152,65536⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,-30⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,32768,65536⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-24⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,980090,1017118,32768,65536⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-25⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,980090,1017118,32768,65536⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (.splitT3 (.splitT2 (.splitR3 (t6_80_s_t_2) (.splitR2 (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4)) (t6_80_s_t_5))) (t6_80_s_t_6)) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,943062,1017118,32768,65536⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_2) (combine6_splitR2 (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4)) (t6_80_s_c_5))) (t6_80_s_c_6)) (t6_80_s_c_7)))
private def t6_81 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,65536,98304⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,65536,81920⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,65536,73728⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,-47⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,65536,73728⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,986807,73728,81920⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,986807,1001389,73728,81920⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,65536,81920⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,-51⟩ 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,65536,81920⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4))) (.splitR2 (t6_82_s_t_5) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,65536,81920⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4))) (combine6_splitR2 (t6_82_s_c_5) (t6_82_s_c_6)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨64,23⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,81920,98304⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-17,-56⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,81920,98304⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,81920,98304⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,81920,98304⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,1001389,81920,98304⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,1001389,81920,98304⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR4 (t6_83_s_t_0) (.splitR2 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR2 (t6_83_s_t_3) (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,81920,98304⟩ t6_83 = true := combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR2 (t6_83_s_c_3) (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-30⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,294912,311296⟩ ⟨1,943062,993525,65536,81920⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,311296,327680⟩ ⟨1,943062,993525,65536,81920⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,972225,65536,81920⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,972225,1001389,65536,81920⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,972225,65536,81920⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-35⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,972225,1001389,65536,81920⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,65536,81920⟩ t6_84 = true := combine6_splitR2 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨16,4⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,972225,81920,98304⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,81920,98304⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,81920,98304⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,81920,98304⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,65536,81920⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-27⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,1001389,65536,81920⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-29⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,1001389,65536,81920⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,972225,81920,98304⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-11,-56⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,81920,98304⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-3,-53⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,81920,98304⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR2 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,65536,98304⟩ t6_86 = true := combine6_splitT4 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,65536,98304⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,65536,98304⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨8,-35⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,65536,81920⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-2,-53⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,81920,98304⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,65536,81920⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,65536,81920⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,998604,81920,98304⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-47⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,998604,1017118,81920,98304⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitR2 (t6_87_s_t_1) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT4 (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,65536,98304⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_87_s_c_1) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7))))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,65536,98304⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨5,-52⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,998604,65536,81920⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨5,-30⟩ 8
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,998604,1017118,65536,81920⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-4,-49⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,81920,98304⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-11,-53⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,81920,98304⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,65536,98304⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,65536,81920⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,81920,98304⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4))) (.splitR2 (t6_88_s_t_5) (.splitT4 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,65536,98304⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4))) (combine6_splitR2 (t6_88_s_c_5) (combine6_splitT4 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,65536,98304⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,65536,98304⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-35⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,65536,81920⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-2,-50⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,81920,98304⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨3,-75⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,65536,81920⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,81920,98304⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT3 (.splitR2 (t6_89_s_t_1) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,65536,98304⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_89_s_c_1) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,65536,98304⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-35⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,65536,81920⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-33⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,65536,81920⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,81920,98304⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,81920,98304⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-31⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,65536,98304⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-33⟩ 4
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,65536,81920⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 4
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,81920,98304⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR2 (t6_90_s_t_3) (t6_90_s_t_4))) (.splitR2 (t6_90_s_t_5) (.splitT4 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,65536,98304⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR2 (t6_90_s_c_3) (t6_90_s_c_4))) (combine6_splitR2 (t6_90_s_c_5) (combine6_splitT4 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,65536,98304⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,65536,81920⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,65536,81920⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,-51⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,65536,81920⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,81920,98304⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-28⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,81920,98304⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,65536,81920⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,81920,98304⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4))) (.splitT4 (t6_92_s_t_5) (t6_92_s_t_6))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,65536,98304⟩ t6_92 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4))) (combine6_splitT4 (t6_92_s_c_5) (t6_92_s_c_6))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,65536,81920⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,81920,98304⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,65536,81920⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,81920,98304⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,65536,98304⟩ t6_93 = true := combine6_splitT2 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_94 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,65536,98304⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,998604,65536,81920⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,998604,1017118,65536,81920⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,998604,1017118,65536,81920⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,998604,81920,98304⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨2,-62⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,998604,1017118,81920,98304⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR4 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,65536,98304⟩ t6_95 = true := combine6_splitT4 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,65536,98304⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,988282,278528,294912⟩ ⟨1,980090,1017118,65536,81920⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨1,980090,1017118,65536,81920⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-9,-52⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,81920,98304⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (t6_96_s_t_0) (.splitT4 (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2)) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,65536,98304⟩ t6_96 = true := combine6_splitR2 (t6_96_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2)) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,65536,98304⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,65536,98304⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,65536,98304⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,65536,98304⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,980090,1017118,65536,98304⟩ t6_97 = true := combine6_splitT3 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_98 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,65536,98304⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,65536,81920⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,81920,98304⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-3,-36⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,81920,98304⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,65536,98304⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,65536,98304⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitT4 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR2 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,65536,98304⟩ t6_99 = true := combine6_splitT3 (combine6_splitT4 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR2 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-26⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,65536,81920⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,65536,81920⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,81920,98304⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,-13⟩ 8
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,81920,98304⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-27⟩ 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,65536,98304⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,65536,98304⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR2 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitR2 (t6_100_s_t_4) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,65536,98304⟩ t6_100 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR2 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitR2 (t6_100_s_c_4) (t6_100_s_c_5))
private def t6_101 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,98304,131072⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,943062,980090,98304,131072⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,980090,1001389,98304,114688⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,-54⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,980090,1001389,98304,114688⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-19,-64⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,980090,1001389,114688,131072⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,980090,1001389,98304,131072⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-37⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,980090,1001389,98304,131072⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-36⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,980090,1001389,98304,131072⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (.splitT2 (t6_103_s_t_3) (.splitR2 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,980090,1017118,98304,131072⟩ t6_103 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (combine6_splitT2 (t6_103_s_c_3) (combine6_splitR2 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,98304,131072⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,98304,131072⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,98304,131072⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-38⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,98304,131072⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-10,-49⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,98304,131072⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-75⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,98304,131072⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,98304,131072⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,98304,131072⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT3 (.splitR2 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitR2 (t6_104_s_t_6) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,980090,1017118,98304,131072⟩ t6_104 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitR2 (t6_104_s_c_6) (t6_104_s_c_7)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-56⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,98304,114688⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,98304,114688⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,98304,114688⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,98304,114688⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,-54⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,98304,114688⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-53⟩ 9
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,98304,114688⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (.splitT3 (t6_105_s_t_3) (.splitR2 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,98304,114688⟩ t6_105 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (combine6_splitT3 (t6_105_s_c_3) (combine6_splitR2 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,114688,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,114688,131072⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨7,-44⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,114688,131072⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨4,-53⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,114688,131072⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT3 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,114688,131072⟩ t6_106 = true := combine6_splitT2 (combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT3 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,98304,131072⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,98304,114688⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-33⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,114688,131072⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,98304,114688⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,114688,131072⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-29⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,98304,114688⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-28⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,114688,131072⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT4 (t6_108_s_t_4) (t6_108_s_t_5))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨1,943062,1017118,98304,131072⟩ t6_108 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT4 (t6_108_s_c_4) (t6_108_s_c_5))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,98304,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,998604,98304,114688⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,998604,1017118,98304,114688⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,-55⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,114688,131072⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,98304,131072⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,98304,131072⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_109_s_t_1) (t6_109_s_t_2)) (t6_109_s_t_3)) (.splitR2 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,98304,131072⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_109_s_c_1) (t6_109_s_c_2)) (t6_109_s_c_3)) (combine6_splitR2 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,98304,131072⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,262144,278528⟩ ⟨1,980090,1009253,98304,114688⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,262144,278528⟩ ⟨1,980090,1009253,114688,131072⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-58⟩ 8
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,98304,114688⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-2,-62⟩ 8
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,114688,131072⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-31⟩ 8
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,98304,114688⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-2,-41⟩ 5
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,98304,114688⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨7,-46⟩ 6
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,114688,131072⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))) (.splitT4 (.splitR2 (t6_110_s_t_5) (t6_110_s_t_6)) (t6_110_s_t_7)))
private theorem c6_110 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,98304,131072⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))) (combine6_splitT4 (combine6_splitR2 (t6_110_s_c_5) (t6_110_s_c_6)) (t6_110_s_c_7)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,98304,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,998604,98304,114688⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-61⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,998604,1017118,98304,114688⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨4,-50⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,114688,131072⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-34⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,98304,131072⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,98304,131072⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,98304,131072⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitR4 (t6_111_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_111_s_t_1) (t6_111_s_t_2)) (t6_111_s_t_3)) (t6_111_s_t_4))) (.splitR4 (t6_111_s_t_5) (t6_111_s_t_6))
private theorem c6_111 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,98304,131072⟩ t6_111 = true := combine6_splitT2 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_111_s_c_1) (t6_111_s_c_2)) (t6_111_s_c_3)) (t6_111_s_c_4))) (combine6_splitR4 (t6_111_s_c_5) (t6_111_s_c_6))
private def t6_112 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,943062,1017118,65536,131072⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,65536,81920⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,65536,81920⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,81920,98304⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,81920,98304⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,81920,98304⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitR4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR4 (t6_113_s_t_2) (.splitT2 (t6_113_s_t_3) (t6_113_s_t_4)))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,65536,98304⟩ t6_113 = true := combine6_splitT4 (combine6_splitR4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR4 (t6_113_s_c_2) (combine6_splitT2 (t6_113_s_c_3) (t6_113_s_c_4)))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,972225,65536,81920⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-29⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,972225,1001389,65536,81920⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,81920,98304⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,81920,98304⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,65536,81920⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨-2,-13⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,65536,81920⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,0⟩ ⟨-1,0⟩ ⟨2,-15⟩ 5
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,65536,81920⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,81920,98304⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR2 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitT4 (.splitR2 (t6_114_s_t_4) (.splitT3 (t6_114_s_t_5) (t6_114_s_t_6))) (t6_114_s_t_7))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,65536,98304⟩ t6_114 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR2 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_114_s_c_4) (combine6_splitT3 (t6_114_s_c_5) (t6_114_s_c_6))) (t6_114_s_c_7))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,65536,98304⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,20⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,65536,98304⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,998604,65536,81920⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,998604,1017118,65536,81920⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,81920,98304⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (.splitR3 (t6_115_s_t_1) (.splitT4 (.splitR4 (t6_115_s_t_2) (t6_115_s_t_3)) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,65536,98304⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (combine6_splitR3 (t6_115_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_115_s_c_2) (t6_115_s_c_3)) (t6_115_s_c_4)))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,65536,98304⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,65536,98304⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-36⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,65536,81920⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,81920,98304⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitR3 (t6_116_s_t_1) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3)))
private theorem c6_116 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,65536,98304⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitR3 (t6_116_s_c_1) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3)))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,65536,98304⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,65536,98304⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨-1,0⟩ ⟨3,-37⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,65536,98304⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,65536,98304⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,65536,98304⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,65536,98304⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,-57⟩ 7
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,65536,81920⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_117_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,81920,98304⟩ t6_117_s_t_7 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitR4 (t6_117_s_t_0) (.splitR3 (t6_117_s_t_1) (.splitR2 (t6_117_s_t_2) (t6_117_s_t_3)))) (.splitR4 (t6_117_s_t_4) (.splitR3 (t6_117_s_t_5) (.splitT4 (t6_117_s_t_6) (t6_117_s_t_7))))
private theorem c6_117 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,65536,98304⟩ t6_117 = true := combine6_splitT2 (combine6_splitR4 (t6_117_s_c_0) (combine6_splitR3 (t6_117_s_c_1) (combine6_splitR2 (t6_117_s_c_2) (t6_117_s_c_3)))) (combine6_splitR4 (t6_117_s_c_4) (combine6_splitR3 (t6_117_s_c_5) (combine6_splitT4 (t6_117_s_c_6) (t6_117_s_c_7))))
private def t6_118 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,943062,980090,98304,131072⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,980090,998604,98304,114688⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,998604,1017118,98304,114688⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-47⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,998604,1017118,98304,114688⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,998604,1017118,98304,114688⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨4,-44⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,998604,1017118,98304,114688⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitR2 (t6_119_s_t_1) (.splitT3 (t6_119_s_t_2) (.splitT2 (t6_119_s_t_3) (t6_119_s_t_4))))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,980090,1017118,98304,114688⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitR2 (t6_119_s_c_1) (combine6_splitT3 (t6_119_s_c_2) (combine6_splitT2 (t6_119_s_c_3) (t6_119_s_c_4))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,980090,998604,114688,131072⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-51⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,998604,1017118,114688,122880⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,998604,1017118,122880,131072⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,1⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,998604,1017118,122880,131072⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitT4 (t6_120_s_t_1) (.splitT3 (t6_120_s_t_2) (t6_120_s_t_3)))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,980090,1017118,114688,131072⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitT4 (t6_120_s_c_1) (combine6_splitT3 (t6_120_s_c_2) (t6_120_s_c_3)))
private def t6_121 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,943062,1017118,65536,131072⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,65536,81920⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,81920,98304⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨2,-27⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,65536,81920⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,81920,98304⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,65536,98304⟩ t6_122 = true := combine6_splitT2 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨32,9⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,972225,65536,81920⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,972225,1001389,65536,81920⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨-1,0⟩ ⟨2,-35⟩ 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,81920,98304⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,81920,98304⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,65536,98304⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitR2 (t6_123_s_t_2) (t6_123_s_t_3))) (t6_123_s_t_4)
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,65536,98304⟩ t6_123 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitR2 (t6_123_s_c_2) (t6_123_s_c_3))) (t6_123_s_c_4)
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-26⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,98304,131072⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,98304,131072⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (t6_124_s_t_0) (t6_124_s_t_1)
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,327680,393216⟩ ⟨1,943062,1001389,98304,131072⟩ t6_124 = true := combine6_splitT3 (t6_124_s_c_0) (t6_124_s_c_1)
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,65536,98304⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,980090,1017118,65536,98304⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,65536,98304⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,980090,1017118,65536,98304⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,65536,98304⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,980090,1017118,65536,98304⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (.splitR4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT2 (.splitR4 (t6_125_s_t_2) (t6_125_s_t_3)) (.splitR4 (t6_125_s_t_4) (t6_125_s_t_5)))
private theorem c6_125 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,943062,1017118,65536,98304⟩ t6_125 = true := combine6_splitT3 (combine6_splitR4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_125_s_c_2) (t6_125_s_c_3)) (combine6_splitR4 (t6_125_s_c_4) (t6_125_s_c_5)))
private def t6_126_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,98304,131072⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨2,-33⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,980090,1017118,98304,131072⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,98304,131072⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,980090,1017118,98304,131072⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,98304,131072⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,980090,1017118,98304,131072⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,98304,131072⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-29⟩ 6
private theorem t6_126_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,980090,1017118,98304,131072⟩ t6_126_s_t_7 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitR4 (t6_126_s_t_2) (t6_126_s_t_3))) (.splitT2 (.splitR4 (t6_126_s_t_4) (t6_126_s_t_5)) (.splitR4 (t6_126_s_t_6) (t6_126_s_t_7)))
private theorem c6_126 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,943062,1017118,98304,131072⟩ t6_126 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitR4 (t6_126_s_c_2) (t6_126_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_126_s_c_4) (t6_126_s_c_5)) (combine6_splitR4 (t6_126_s_c_6) (t6_126_s_c_7)))

def s2_tree_0998 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_0) (.splitT4 (.splitR2 (.splitT3 (.splitT4 (.splitT2 (t6_1) (t6_2)) (.splitT2 (t6_3) (t6_4))) (.splitT2 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (t6_8)))) (.splitT3 (.splitT2 (.splitR4 (t6_9) (.splitT3 (t6_10) (t6_11))) (.splitR4 (t6_12) (t6_13))) (.splitR4 (t6_14) (.splitT2 (t6_15) (t6_16))))) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20))) (.splitT4 (t6_21) (.splitT2 (t6_22) (t6_23)))) (.splitT3 (.splitT2 (.splitR4 (t6_24) (t6_25)) (.splitR4 (t6_26) (.splitT3 (t6_27) (t6_28)))) (.splitT2 (t6_29) (.splitR4 (t6_30) (t6_31))))))) (.splitR3 (t6_32) (.splitT4 (.splitR2 (.splitT3 (.splitT4 (.splitT2 (t6_33) (t6_34)) (.splitT2 (t6_35) (t6_36))) (.splitT2 (.splitT4 (t6_37) (t6_38)) (.splitT4 (t6_39) (t6_40)))) (.splitT3 (.splitR4 (t6_41) (.splitT2 (.splitT3 (t6_42) (t6_43)) (t6_44))) (.splitR4 (t6_45) (.splitT2 (t6_46) (t6_47))))) (.splitR2 (.splitT3 (.splitT2 (t6_48) (t6_49)) (.splitT2 (t6_50) (t6_51))) (.splitT3 (.splitT2 (t6_52) (t6_53)) (t6_54)))))) (.splitT2 (.splitR3 (t6_55) (.splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_56) (t6_57)) (.splitT4 (t6_58) (t6_59))) (.splitT3 (t6_60) (.splitT3 (.splitT2 (t6_61) (t6_62)) (t6_63)))) (.splitT4 (.splitT3 (.splitT2 (t6_64) (t6_65)) (.splitT2 (t6_66) (t6_67))) (.splitT3 (.splitT2 (t6_68) (t6_69)) (t6_70))))) (.splitR3 (t6_71) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_72) (t6_73)) (t6_74)) (t6_75)) (.splitT3 (.splitT2 (t6_76) (t6_77)) (.splitT2 (t6_78) (t6_79)))) (t6_80))))) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_81) (.splitR2 (.splitT3 (.splitT4 (t6_82) (t6_83)) (.splitT2 (.splitT4 (t6_84) (t6_85)) (t6_86))) (.splitT3 (.splitT2 (t6_87) (t6_88)) (.splitT2 (t6_89) (t6_90))))) (.splitR3 (t6_91) (.splitR2 (.splitT3 (t6_92) (t6_93)) (.splitT3 (.splitR4 (t6_94) (.splitT2 (.splitT3 (t6_95) (t6_96)) (t6_97))) (.splitR4 (t6_98) (.splitT2 (t6_99) (t6_100))))))) (.splitT2 (.splitR3 (t6_101) (.splitR4 (t6_102) (.splitR2 (t6_103) (.splitT3 (t6_104) (.splitT4 (t6_105) (t6_106)))))) (.splitR3 (t6_107) (.splitR2 (t6_108) (.splitT3 (.splitT2 (t6_109) (t6_110)) (t6_111)))))) (.splitT2 (.splitR3 (t6_112) (.splitT4 (.splitR2 (.splitT3 (t6_113) (t6_114)) (.splitT3 (.splitT2 (t6_115) (t6_116)) (t6_117))) (.splitR4 (t6_118) (.splitT4 (t6_119) (t6_120))))) (.splitR3 (t6_121) (.splitR2 (.splitT4 (.splitT3 (t6_122) (t6_123)) (t6_124)) (.splitT4 (t6_125) (t6_126))))))

theorem s2_cert_0998 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,0,131072⟩ s2_tree_0998 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (c6_8)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_9) (combine6_splitT3 (c6_10) (c6_11))) (combine6_splitR4 (c6_12) (c6_13))) (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (c6_16))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitT4 (c6_21) (combine6_splitT2 (c6_22) (c6_23)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_24) (c6_25)) (combine6_splitR4 (c6_26) (combine6_splitT3 (c6_27) (c6_28)))) (combine6_splitT2 (c6_29) (combine6_splitR4 (c6_30) (c6_31))))))) (combine6_splitR3 (c6_32) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_33) (c6_34)) (combine6_splitT2 (c6_35) (c6_36))) (combine6_splitT2 (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitT4 (c6_39) (c6_40)))) (combine6_splitT3 (combine6_splitR4 (c6_41) (combine6_splitT2 (combine6_splitT3 (c6_42) (c6_43)) (c6_44))) (combine6_splitR4 (c6_45) (combine6_splitT2 (c6_46) (c6_47))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (c6_50) (c6_51))) (combine6_splitT3 (combine6_splitT2 (c6_52) (c6_53)) (c6_54)))))) (combine6_splitT2 (combine6_splitR3 (c6_55) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitT3 (c6_60) (combine6_splitT3 (combine6_splitT2 (c6_61) (c6_62)) (c6_63)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_64) (c6_65)) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitT3 (combine6_splitT2 (c6_68) (c6_69)) (c6_70))))) (combine6_splitR3 (c6_71) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_72) (c6_73)) (c6_74)) (c6_75)) (combine6_splitT3 (combine6_splitT2 (c6_76) (c6_77)) (combine6_splitT2 (c6_78) (c6_79)))) (c6_80))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_81) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_82) (c6_83)) (combine6_splitT2 (combine6_splitT4 (c6_84) (c6_85)) (c6_86))) (combine6_splitT3 (combine6_splitT2 (c6_87) (c6_88)) (combine6_splitT2 (c6_89) (c6_90))))) (combine6_splitR3 (c6_91) (combine6_splitR2 (combine6_splitT3 (c6_92) (c6_93)) (combine6_splitT3 (combine6_splitR4 (c6_94) (combine6_splitT2 (combine6_splitT3 (c6_95) (c6_96)) (c6_97))) (combine6_splitR4 (c6_98) (combine6_splitT2 (c6_99) (c6_100))))))) (combine6_splitT2 (combine6_splitR3 (c6_101) (combine6_splitR4 (c6_102) (combine6_splitR2 (c6_103) (combine6_splitT3 (c6_104) (combine6_splitT4 (c6_105) (c6_106)))))) (combine6_splitR3 (c6_107) (combine6_splitR2 (c6_108) (combine6_splitT3 (combine6_splitT2 (c6_109) (c6_110)) (c6_111)))))) (combine6_splitT2 (combine6_splitR3 (c6_112) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_113) (c6_114)) (combine6_splitT3 (combine6_splitT2 (c6_115) (c6_116)) (c6_117))) (combine6_splitR4 (c6_118) (combine6_splitT4 (c6_119) (c6_120))))) (combine6_splitR3 (c6_121) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_122) (c6_123)) (c6_124)) (combine6_splitT4 (c6_125) (c6_126))))))

end DualSmale
