import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,814611,873102,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,873102,902347,262144,294912⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨23,-22⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,902347,931593,262144,278528⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨24,-19⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,902347,931593,278528,294912⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,40⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,873102,902347,294912,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨20,-16⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,902347,931593,294912,327680⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,814611,873102,327680,393216⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨28,-15⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,873102,931593,327680,393216⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (.splitT4 (.splitR4 (t6_0_s_t_1) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)))) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,814611,931593,262144,393216⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_1) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)))) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨-2,-3⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,814611,931593,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,814611,931593,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,814611,931593,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨-2,-3⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,814611,931593,327680,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,0⟩ ⟨-3,-6⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,814611,931593,262144,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-22⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,814611,931593,327680,393216⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,814611,931593,262144,393216⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))) (t6_1_s_t_6)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,814611,931593,262144,393216⟩ t6_1 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))) (t6_1_s_c_6)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,931593,946215,262144,270336⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨14,-26⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,931593,946215,270336,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨7,-27⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,931593,946215,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,946215,960838,262144,270336⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-15⟩ ⟨0,0⟩ ⟨32,-8⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,946215,960838,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,946215,960838,262144,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-8⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,931593,960838,278528,294912⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨42,43⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,960838,262144,294912⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.splitT3 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT3 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))) (t6_2_s_t_6)) (t6_2_s_t_7)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,960838,262144,294912⟩ t6_2 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))) (t6_2_s_c_6)) (t6_2_s_c_7)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-18⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,975175,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,975175,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,990084,262144,278528⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-33⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,960838,973249,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨32,-1⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,973249,985661,262144,270336⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-19⟩ ⟨0,-1⟩ ⟨64,3⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,960838,985661,262144,270336⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,960838,973249,270336,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-18⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,973249,985661,270336,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,960838,985661,270336,278528⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT3 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,960838,985661,262144,278528⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,960838,973249,262144,270336⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-19⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,973249,985661,262144,270336⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,960838,973249,262144,270336⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,973249,985661,262144,270336⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,960838,973249,270336,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,-10⟩ 9
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,973249,985661,270336,278528⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,960838,973249,270336,278528⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨64,-19⟩ 4
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,973249,985661,270336,278528⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,960838,985661,262144,278528⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,975461,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨26,-29⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,975461,990084,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,262144,278528⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,975175,278528,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,975175,278528,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,990084,278528,294912⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-31⟩ ⟨0,0⟩ ⟨64,-26⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,960838,973249,278528,286720⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,973249,985661,278528,286720⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-16⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,960838,973249,278528,286720⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-17⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,973249,985661,278528,286720⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,960838,973249,286720,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-16⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,973249,985661,286720,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨17,-31⟩ ⟨0,0⟩ ⟨128,-21⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,960838,985661,286720,294912⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT3 (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)) (t6_8_s_t_6))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,278528,294912⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)) (t6_8_s_c_6))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,278528,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,278528,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,278528,294912⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1048576,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1048576,262144,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1048576,262144,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1019330,262144,278528⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,262144,278528⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1019330,262144,278528⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,262144,278528⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3)) (.splitT3 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,262144,278528⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1019330,278528,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-28⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨14,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,278528,294912⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-14⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1004707,262144,270336⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1004707,262144,270336⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨28,-34⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1004707,270336,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1004707,1019330,270336,278528⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1004707,270336,278528⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1004707,1019330,270336,278528⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1019330,262144,278528⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1019330,1048576,262144,278528⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,278528,294912⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1019330,278528,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,278528,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1048576,278528,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1048576,278528,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1019330,278528,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,278528,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1048576,278528,294912⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨24,55⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1048576,278528,294912⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,278528,294912⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-17⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,960838,294912,311296⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨18,-21⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,931593,960838,294912,311296⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨26,-31⟩ ⟨0,0⟩ ⟨128,-16⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,960838,311296,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,960838,294912,327680⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨14,-10⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,975175,294912,311296⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,975175,294912,311296⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,294912,311296⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,294912,311296⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,975175,311296,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,975175,311296,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,311296,327680⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,311296,327680⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR3 (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,960838,990084,294912,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨0,6⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨64,-11⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1019330,294912,311296⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,294912,303104⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-24⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,294912,303104⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (t6_19_s_t_0) (.splitR2 (.skip) (t6_19_s_t_1))) (.splitT2 (t6_19_s_t_2) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_19 = true := combine6_splitT3 (combine6_splitT2 (t6_19_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1))) (combine6_splitT2 (t6_19_s_c_2) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-16⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,303104,311296⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,303104,311296⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,303104,311296⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,303104,311296⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-31⟩ ⟨0,0⟩ ⟨64,-22⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,303104,311296⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,303104,311296⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨24,-27⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,311296,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,311296,319488⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨23,-28⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,311296,319488⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,311296,319488⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,311296,319488⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-28⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,319488,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,319488,327680⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_21_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6)))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,311296,327680⟩ t6_21 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,960838,327680,360448⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨13,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,960838,990084,327680,344064⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨14,-6⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,960838,990084,344064,360448⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,931593,958627,360448,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,958627,985661,360448,393216⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨54,43⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,360448,393216⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,327680,393216⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1004707,327680,344064⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1004707,1019330,327680,344064⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-39⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,327680,344064⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1019330,344064,360448⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1019330,1048576,344064,360448⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1019330,360448,393216⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨20,-9⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1019330,1048576,360448,393216⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_23_s_t_2)))) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,327680,393216⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2)))) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,873102,393216,458752⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨38,-13⟩ ⟨0,0⟩ ⟨64,19⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,873102,931593,393216,458752⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,2⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,931593,458752,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,931593,458752,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,931593,393216,524288⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨18,-10⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,393216,425984⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,425984,458752⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨18,-14⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,393216,425984⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,425984,458752⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨23,-7⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,458752,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,458752,491520⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,491520,524288⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_25_s_t_2)) (t6_25_s_t_3))) (.splitR4 (t6_25_s_t_4) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,1048576,393216,524288⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2)) (t6_25_s_c_3))) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-16⟩ ⟨-4,-4⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,814611,873102,262144,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,873102,902347,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,18⟩ ⟨55,9⟩ ⟨0,0⟩ ⟨18,64⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,902347,931593,262144,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,873102,902347,294912,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,902347,931593,294912,311296⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨7,-45⟩ ⟨0,0⟩ ⟨64,-20⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,902347,931593,311296,327680⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,902347,931593,311296,327680⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (.splitT4 (t6_26_s_t_4) (.splitT3 (t6_26_s_t_5) (t6_26_s_t_6)))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,814611,931593,262144,327680⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT4 (t6_26_s_c_4) (combine6_splitT3 (t6_26_s_c_5) (t6_26_s_c_6)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,814611,873102,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,873102,902347,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,21⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,902347,931593,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,873102,902347,294912,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨5,-6⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,902347,931593,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,814611,873102,262144,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,873102,931593,262144,327680⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,25⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,873102,931593,262144,327680⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR4 (t6_27_s_t_0) (.splitT4 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))) (.splitR4 (t6_27_s_t_5) (.splitT2 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,814611,931593,262144,327680⟩ t6_27 = true := combine6_splitR2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))) (combine6_splitR4 (t6_27_s_c_5) (combine6_splitT2 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,814611,873102,327680,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨24,-15⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,873102,931593,327680,360448⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨21,-18⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,873102,931593,360448,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,814611,931593,327680,393216⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,23⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,931593,262144,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,13⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,931593,327680,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,931593,262144,393216⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨15,-23⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,960838,262144,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,22⟩ ⟨23,-53⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,960838,262144,278528⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,960838,262144,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,960838,262144,278528⟩ t6_30 = true := combine6_splitR2 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,931593,946215,262144,278528⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,8⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,946215,960838,262144,270336⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-23⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,946215,960838,262144,270336⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-26⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,946215,960838,270336,278528⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-20⟩ ⟨0,-1⟩ ⟨64,9⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,946215,960838,270336,278528⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,946215,960838,262144,270336⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,946215,960838,270336,278528⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-21⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,946215,960838,262144,278528⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT3 (.splitT4 (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4))) (.splitT2 (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6)) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,931593,960838,262144,278528⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4))) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6)) (t6_31_s_c_7)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,55⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,931593,960838,262144,278528⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨12,-24⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,946215,278528,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,946215,960838,278528,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,946215,960838,278528,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,960838,278528,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,931593,946215,278528,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,946215,960838,278528,294912⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨55,40⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,931593,960838,278528,294912⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)) (.splitR2 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (t6_33_s_t_6))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,960838,278528,294912⟩ t6_33 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (t6_33_s_c_6))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨32,-2⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,960838,973249,262144,270336⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,960838,973249,262144,270336⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,973249,985661,262144,270336⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,973249,985661,262144,270336⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,960838,973249,270336,278528⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,960838,973249,270336,278528⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,973249,985661,270336,278528⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_34_s_t_0) (.splitR2 (.skip) (t6_34_s_t_1))) (.splitT2 (t6_34_s_t_2) (.splitR2 (.skip) (t6_34_s_t_3))))) (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_34_s_t_4) (.splitR2 (.skip) (t6_34_s_t_5))) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,960838,985661,262144,278528⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_34_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_1))) (combine6_splitT2 (t6_34_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_34_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_5))) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-29⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,960838,973249,262144,270336⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,973249,985661,262144,270336⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-29⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,960838,973249,270336,278528⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,973249,985661,270336,278528⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,960838,973249,262144,270336⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,973249,985661,262144,270336⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,960838,973249,270336,278528⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,973249,985661,270336,278528⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_35_s_t_4)) (t6_35_s_t_5))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_35_s_t_6)) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,960838,985661,262144,278528⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_4)) (t6_35_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_6)) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,960838,973249,278528,286720⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,973249,985661,278528,286720⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,960838,985661,286720,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,960838,985661,278528,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1))) (.splitR3 (.skip) (t6_36_s_t_2))) (t6_36_s_t_3)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,960838,985661,278528,294912⟩ t6_36 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_2))) (t6_36_s_c_3)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,960838,990084,262144,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-31⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,960838,990084,278528,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,960838,990084,262144,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,990084,262144,278528⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,262144,278528⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,990084,278528,294912⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-62⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,278528,294912⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT4 (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitR3 (t6_37_s_t_5) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,960838,990084,262144,294912⟩ t6_37 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitR3 (t6_37_s_c_5) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990084,1003601,262144,270336⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,1003601,1017118,262144,270336⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990084,1017118,262144,270336⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990084,1017118,270336,278528⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990084,1017118,270336,278528⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,262144,278528⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,262144,278528⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨20,-39⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨23,-43⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,262144,270336⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-39⟩ ⟨0,0⟩ ⟨64,16⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-36⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-43⟩ ⟨0,0⟩ ⟨64,12⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,270336,278528⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨19,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1004707,262144,270336⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨18,-33⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1004707,1019330,262144,270336⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,262144,270336⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,262144,270336⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-59⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1019330,262144,270336⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,262144,270336⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-34⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1004707,270336,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1004707,1019330,270336,278528⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-32⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1004707,1019330,270336,278528⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1004707,270336,278528⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1004707,1019330,270336,278528⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,270336,278528⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,262144,266240⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-42⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,266240,270336⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1019330,1033953,262144,270336⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,262144,270336⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_44_s_t_0))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_44_s_t_1)) (.splitR2 (.skip) (t6_44_s_t_2))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_44_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,262144,270336⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,270336,278528⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,270336,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨32,6⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨31,-84⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,270336,278528⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,8⟩ 9
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1019330,1033953,270336,278528⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,270336,274432⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,274432,278528⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR4 (.splitR3 (.skip) (t6_45_s_t_4)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_5)) (.splitR2 (.skip) (t6_45_s_t_6)))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,270336,278528⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_6)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-28⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1004707,278528,286720⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1004707,1019330,278528,286720⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨39,-60⟩ ⟨0,0⟩ ⟨128,2⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1004707,1019330,278528,286720⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1019330,278528,286720⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-28⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1004707,278528,286720⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1004707,1019330,278528,286720⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT2 (t6_46_s_t_3) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,278528,286720⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT2 (t6_46_s_c_3) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-41⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1004707,286720,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1004707,1019330,286720,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-32⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1004707,286720,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1004707,1019330,286720,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1004707,286720,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨128,14⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1004707,1019330,286720,294912⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,286720,294912⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,278528,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨12,-18⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,278528,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,278528,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-41⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-39⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,278528,286720⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,286720,294912⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (t6_48_s_t_2) (.splitT4 (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6)))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,278528,294912⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (t6_48_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-31⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,278528,282624⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,282624,286720⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1019330,1033953,278528,286720⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,278528,282624⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,282624,286720⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_49_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_49_s_t_1)) (.splitR2 (.skip) (t6_49_s_t_2))))) (.splitR4 (.splitR3 (.skip) (t6_49_s_t_3)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_49_s_t_4)) (.splitR2 (.skip) (t6_49_s_t_5)))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,278528,286720⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_5)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,286720,290816⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,290816,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-28⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1019330,1033953,286720,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨32,-9⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,286720,290816⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-26⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,290816,294912⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_50_s_t_1)) (.splitR2 (.skip) (t6_50_s_t_2))))) (.splitR4 (.splitR3 (.skip) (t6_50_s_t_3)) (.splitR3 (.skip) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,286720,294912⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,960838,294912,311296⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,960838,294912,311296⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,931593,960838,294912,311296⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨24,51⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,931593,960838,294912,311296⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-16⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,960838,311296,327680⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,960838,294912,327680⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (t6_51_s_c_4)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,975175,294912,311296⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,975175,294912,311296⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,960838,973249,294912,303104⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,973249,985661,294912,303104⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,960838,985661,294912,303104⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨10,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,960838,985661,303104,311296⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨40,-111⟩ ⟨0,0⟩ ⟨128,-8⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,975461,294912,311296⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,975461,990084,294912,311296⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (.splitT4 (.splitT3 (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4)) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,960838,990084,294912,311296⟩ t6_52 = true := combine6_splitR3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4)) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨8,-11⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,990084,311296,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨11,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,311296,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨27,-55⟩ ⟨-3,0⟩ ⟨64,-10⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,311296,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,960838,990084,311296,327680⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-28⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1019330,294912,303104⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1004707,294912,303104⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨15,-29⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1004707,1019330,294912,303104⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1019330,294912,303104⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1019330,303104,311296⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-23⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1019330,303104,311296⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (t6_54_s_t_3)) (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1019330,294912,311296⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (t6_54_s_c_3)) (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,294912,303104⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,294912,303104⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨21,-31⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨0,0⟩ ⟨64,20⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,303104,311296⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,303104,311296⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,303104,311296⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,303104,311296⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (.skip) (t6_55_s_t_2))) (.splitT3 (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR4 (t6_55_s_t_5) (.splitR3 (.skip) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,294912,311296⟩ t6_55 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR4 (t6_55_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-29⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,294912,303104⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,294912,303104⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,294912,303104⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨37,-54⟩ ⟨0,0⟩ ⟨128,21⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,294912,303104⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨51,-85⟩ ⟨0,0⟩ ⟨128,26⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,303104,311296⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-28⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,303104,311296⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,303104,311296⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_56_s_t_0) (.splitR3 (.skip) (t6_56_s_t_1))) (.splitR4 (t6_56_s_t_2) (.splitR3 (.skip) (t6_56_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_56_s_t_4)) (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,294912,311296⟩ t6_56 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4)) (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨23,-31⟩ ⟨0,0⟩ ⟨128,-4⟩ 7
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1019330,311296,327680⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨32,-10⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,311296,319488⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,311296,319488⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-29⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,311296,319488⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,311296,319488⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨4,-6⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,311296,319488⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT2 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,311296,319488⟩ t6_58 = true := combine6_splitT3 (combine6_splitT2 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨13,-25⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,319488,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,319488,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨31,-58⟩ ⟨0,0⟩ ⟨128,11⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,319488,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,319488,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨32,-9⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,319488,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,319488,327680⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨29,-34⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,960838,327680,360448⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,990084,327680,344064⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,327680,344064⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,327680,344064⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,990084,344064,360448⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,344064,360448⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,344064,360448⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (.splitR3 (t6_60_s_t_1) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR3 (t6_60_s_t_4) (.splitR2 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,327680,360448⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_1) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR3 (t6_60_s_c_4) (combine6_splitR2 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨34,-29⟩ ⟨0,0⟩ ⟨128,29⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,960838,360448,393216⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨13,-6⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,960838,990084,360448,376832⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-15⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,960838,990084,376832,393216⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,360448,393216⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨13,-17⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,327680,344064⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,327680,344064⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1004707,344064,360448⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1004707,1019330,344064,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨128,-21⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,344064,352256⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-11⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,352256,360448⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_62_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_62_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_62_s_t_4) (t6_62_s_t_5)))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,327680,360448⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_62_s_c_4) (t6_62_s_c_5)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨128,11⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1019330,360448,376832⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨11,-5⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1019330,376832,393216⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨128,-1⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1019330,1048576,360448,376832⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1019330,1048576,376832,393216⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,360448,393216⟩ t6_63 = true := combine6_splitR4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,814611,931593,393216,458752⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,814611,931593,393216,458752⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,814611,931593,458752,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,814611,931593,393216,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-20⟩ ⟨-7,-4⟩ ⟨23,10⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,814611,931593,393216,458752⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,13⟩ ⟨-2,-3⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,814611,931593,393216,458752⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,12⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,814611,931593,458752,524288⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,814611,931593,393216,524288⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (t6_64_s_t_3)) (.splitR2 (.splitT4 (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5)) (t6_64_s_t_6)) (t6_64_s_t_7))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,814611,931593,393216,524288⟩ t6_64 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (t6_64_s_c_3)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5)) (t6_64_s_c_6)) (t6_64_s_c_7))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨128,6⟩ ⟨-2,-5⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,814611,931593,393216,524288⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,15⟩ ⟨128,-2⟩ ⟨-2,-5⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,814611,931593,393216,458752⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,814611,931593,458752,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,814611,931593,393216,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (.splitR2 (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,814611,931593,393216,524288⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3))
private def t6_66 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,931593,393216,524288⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨19,-13⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,960838,393216,425984⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,960838,990084,393216,425984⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨33,-20⟩ ⟨0,0⟩ ⟨128,12⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,425984,458752⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1019330,393216,425984⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1019330,1048576,393216,425984⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨22,-7⟩ ⟨0,0⟩ ⟨128,60⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,425984,458752⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT4 (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,1048576,393216,458752⟩ t6_67 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨15,-15⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,458752,491520⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,491520,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,458752,491520⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,491520,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,1048576,458752,524288⟩ t6_68 = true := combine6_splitR4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))

def s2_tree_1228 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR4 (.splitR3 (t6_0) (t6_1)) (.splitT4 (.splitT4 (.splitR4 (.splitR4 (t6_2) (.splitT4 (.splitR3 (t6_3) (.splitR2 (.splitT2 (t6_4) (t6_5)) (t6_6))) (.splitR3 (t6_7) (.splitR2 (t6_8) (t6_9))))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_10) (t6_11)) (.splitT4 (.splitR4 (t6_12) (t6_13)) (.splitR2 (t6_14) (t6_15)))))) (.splitR4 (.splitR4 (t6_16) (t6_17)) (.splitT4 (.splitR4 (t6_18) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_19) (t6_20))))) (t6_21)))) (.splitR4 (t6_22) (t6_23)))) (.splitR4 (t6_24) (t6_25))) (.splitT4 (.splitR4 (.splitR2 (.splitT4 (.splitT2 (t6_26) (t6_27)) (t6_28)) (t6_29)) (.splitT4 (.splitT4 (.splitR4 (.splitR4 (.splitT4 (.splitR3 (t6_30) (.splitR2 (t6_31) (t6_32))) (t6_33)) (.splitR2 (.splitT4 (.splitT3 (t6_34) (t6_35)) (t6_36)) (t6_37))) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_38) (.splitR3 (.skip) (.splitR4 (t6_39) (.splitT4 (t6_40) (t6_41))))) (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_42) (t6_43))) (.splitR3 (.skip) (.splitT4 (t6_44) (t6_45)))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_46) (t6_47)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_48) (.splitT4 (t6_49) (t6_50)))))))) (.splitR4 (.splitR4 (t6_51) (.splitT4 (t6_52) (t6_53))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_54) (.splitR3 (.skip) (.splitT2 (t6_55) (t6_56)))) (.splitR4 (t6_57) (.splitR3 (.skip) (.splitT4 (t6_58) (t6_59)))))))) (.splitR4 (.splitT4 (t6_60) (t6_61)) (.splitT4 (t6_62) (t6_63))))) (.splitR4 (.splitR2 (.splitT3 (t6_64) (t6_65)) (t6_66)) (.splitT4 (t6_67) (t6_68))))

theorem s2_cert_1228 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,1048576,262144,524288⟩ s2_tree_1228 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (c6_2) (combine6_splitT4 (combine6_splitR3 (c6_3) (combine6_splitR2 (combine6_splitT2 (c6_4) (c6_5)) (c6_6))) (combine6_splitR3 (c6_7) (combine6_splitR2 (c6_8) (c6_9))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (combine6_splitR4 (c6_12) (c6_13)) (combine6_splitR2 (c6_14) (c6_15)))))) (combine6_splitR4 (combine6_splitR4 (c6_16) (c6_17)) (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_19) (c6_20))))) (c6_21)))) (combine6_splitR4 (c6_22) (c6_23)))) (combine6_splitR4 (c6_24) (c6_25))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (c6_28)) (c6_29)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (c6_30) (combine6_splitR2 (c6_31) (c6_32))) (c6_33)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_34) (c6_35)) (c6_36)) (c6_37))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_38) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_39) (combine6_splitT4 (c6_40) (c6_41))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_44) (c6_45)))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_46) (c6_47)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_48) (combine6_splitT4 (c6_49) (c6_50)))))))) (combine6_splitR4 (combine6_splitR4 (c6_51) (combine6_splitT4 (c6_52) (c6_53))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_54) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_55) (c6_56)))) (combine6_splitR4 (c6_57) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_58) (c6_59)))))))) (combine6_splitR4 (combine6_splitT4 (c6_60) (c6_61)) (combine6_splitT4 (c6_62) (c6_63))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_64) (c6_65)) (c6_66)) (combine6_splitT4 (c6_67) (c6_68))))

end DualSmale
