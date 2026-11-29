import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Combo ⟨16,28⟩ ⟨0,-3⟩ ⟨128,-27⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,842136,898169,327680,393216⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,22⟩ ⟨16,-30⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,898169,954203,327680,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,898169,954203,327680,360448⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,8⟩ ⟨41,8⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,898169,954203,327680,360448⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,10⟩ ⟨49,20⟩ ⟨-10,64⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,898169,954203,327680,360448⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨57,-6⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,898169,954203,327680,360448⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-6⟩ ⟨6,13⟩ ⟨-9,-5⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,898169,954203,360448,393216⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,898169,926186,360448,393216⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-5,-3⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,926186,954203,360448,393216⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitT2 (t6_1_s_t_5) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,898169,954203,327680,393216⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitT2 (t6_1_s_c_5) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2 : Polar6DTree := .leaf2Combo ⟨16,28⟩ ⟨0,-3⟩ ⟨128,-24⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,842136,898169,327680,393216⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨13,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,898169,954203,327680,393216⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,898169,926186,327680,360448⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,38⟩ ⟨64,7⟩ ⟨1,5⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,938474,946338,16384,20480⟩ ⟨0,901775,946338,262144,278528⟩ ⟨1,926186,946338,327680,344064⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨54,10⟩ ⟨3,64⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,938474,946338,16384,20480⟩ ⟨0,901775,946338,262144,278528⟩ ⟨1,926186,946338,344064,360448⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,21⟩ ⟨64,16⟩ ⟨0,56⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,938474,946338,20480,24576⟩ ⟨0,924056,946338,262144,278528⟩ ⟨1,926186,946338,327680,344064⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨58,-3⟩ ⟨12,64⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,938474,946338,20480,24576⟩ ⟨0,901775,946338,262144,278528⟩ ⟨1,926186,946338,344064,360448⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,19⟩ ⟨128,13⟩ ⟨6,128⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,946338,954203,16384,24576⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,926186,954203,327680,344064⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,946338,954203,16384,24576⟩ ⟨0,901775,927989,262144,278528⟩ ⟨1,926186,954203,344064,360448⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-21,21⟩ ⟨64,16⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,946338,954203,16384,24576⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,926186,954203,344064,360448⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (.splitT2 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_4_s_t_3)) (t6_4_s_t_4))) (.splitT4 (t6_4_s_t_5) (.splitR3 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,898169,954203,327680,360448⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_3)) (t6_4_s_c_4))) (combine6_splitT4 (t6_4_s_c_5) (combine6_splitR3 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,898169,926186,327680,360448⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨64,-3⟩ ⟨17,58⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,938474,946338,24576,32768⟩ ⟨0,924056,946338,262144,278528⟩ ⟨1,926186,946338,327680,360448⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,11⟩ ⟨5,51⟩ ⟨0,-5⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,946338,954203,24576,32768⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,926186,954203,327680,360448⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_5_s_t_1)) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,898169,954203,327680,360448⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_1)) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,927989,278528,294912⟩ ⟨1,898169,954203,327680,360448⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,898169,954203,327680,360448⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,898169,954203,327680,360448⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,28⟩ ⟨60,-11⟩ ⟨32,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,898169,954203,360448,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨12,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,898169,954203,360448,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,898169,954203,360448,393216⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,842136,908655,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,327680,360448⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,908655,939293,327680,360448⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨16,64⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,962067,0,8192⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,939293,969932,327680,360448⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,962067,969932,0,8192⟩ ⟨0,935853,952892,262144,278528⟩ ⟨1,939293,969932,327680,344064⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,962067,969932,0,8192⟩ ⟨0,952892,969932,262144,278528⟩ ⟨1,939293,969932,327680,344064⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-5⟩ ⟨17,62⟩ ⟨0,-3⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,962067,969932,0,8192⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,939293,969932,344064,360448⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨45,13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,908655,969932,327680,360448⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨9,-21⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,908655,969932,327680,360448⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (.splitT4 (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5)))) (t6_9_s_t_6)) (t6_9_s_t_7))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,901775,969932,262144,294912⟩ ⟨1,908655,969932,327680,360448⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5)))) (t6_9_s_c_6)) (t6_9_s_c_7))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨11,11⟩ ⟨-5,-3⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨0,901775,969932,262144,294912⟩ ⟨1,908655,969932,360448,393216⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,327680,360448⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,327680,360448⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-9⟩ ⟨24,61⟩ ⟨0,-3⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,969932,977796,0,8192⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,941915,975175,327680,344064⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-5,-3⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,969932,977796,0,8192⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,941915,975175,344064,360448⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,12⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,969932,977796,0,8192⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,941915,975175,327680,344064⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-4,-3⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,969932,977796,0,8192⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,941915,975175,344064,360448⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,7⟩ ⟨3,10⟩ ⟨-4,-4⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,977796,985661,0,8192⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,327680,360448⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitR2 (.splitT3 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,327680,360448⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,327680,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨61,11⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,327680,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,327680,360448⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨128,-3⟩ ⟨3,13⟩ ⟨-9,-5⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,360448,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,842136,908655,327680,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨-4,19⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_15 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,327680,360448⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨96,26⟩ ⟨0,128⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,908655,969932,327680,360448⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,908655,939293,327680,360448⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,3⟩ ⟨19,128⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,962067,24576,32768⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,939293,969932,327680,360448⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,962067,969932,24576,28672⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,939293,969932,327680,344064⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,962067,969932,28672,32768⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,939293,969932,327680,344064⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,8⟩ ⟨50,23⟩ ⟨-8,64⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,962067,969932,24576,32768⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,939293,969932,344064,360448⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨35,17⟩ ⟨-17,64⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,908655,969932,327680,360448⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨51,3⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,908655,969932,327680,360448⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitR2 (t6_16_s_t_2) (.splitT4 (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))))) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,969932,327680,360448⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitR2 (t6_16_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))))) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,19⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,360448,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨51,6⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,969932,360448,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,36⟩ ⟨64,3⟩ ⟨3,10⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,908655,969932,360448,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨52,4⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨0,935853,969932,262144,294912⟩ ⟨1,908655,969932,360448,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨0,901775,969932,262144,294912⟩ ⟨1,908655,969932,360448,393216⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_18 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,327680,360448⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem c6_19 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,327680,360448⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,969932,977796,16384,24576⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,941915,975175,327680,344064⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨58,26⟩ ⟨-19,64⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,969932,977796,16384,24576⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,941915,975175,327680,344064⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,969932,977796,16384,20480⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,941915,975175,344064,360448⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,969932,977796,20480,24576⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,941915,975175,344064,360448⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,969932,977796,16384,20480⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,941915,975175,327680,344064⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,969932,977796,20480,24576⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,941915,975175,327680,344064⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,969932,977796,16384,24576⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,941915,975175,344064,360448⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,969932,977796,16384,24576⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,941915,975175,344064,360448⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,969932,977796,16384,24576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,327680,360448⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,977796,985661,16384,24576⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,941915,975175,327680,360448⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,60⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,977796,985661,16384,24576⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,941915,975175,327680,360448⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,977796,985661,16384,24576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,327680,360448⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_22 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,327680,360448⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem c6_23 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,941915,327680,360448⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,969932,977796,24576,28672⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,941915,975175,327680,344064⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,969932,977796,28672,32768⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,941915,975175,327680,344064⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,969932,977796,24576,28672⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,941915,975175,344064,360448⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,969932,977796,28672,32768⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,941915,975175,344064,360448⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,969932,977796,24576,32768⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,941915,975175,327680,344064⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨-15,64⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,969932,977796,24576,32768⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,941915,975175,327680,344064⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,969932,977796,24576,28672⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,941915,975175,344064,360448⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,969932,977796,28672,32768⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,941915,975175,344064,360448⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,969932,977796,24576,32768⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,327680,360448⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,17⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨1,977796,985661,24576,32768⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,941915,975175,327680,360448⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-3⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,908655,975175,360448,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨28,5⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,360448,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,908655,975175,360448,393216⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,975175,327680,393216⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,842136,908655,327680,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-30⟩ ⟨39,49⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,327680,393216⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,22⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,842136,975175,327680,393216⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,842136,908655,327680,393216⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨64,11⟩ ⟨11,53⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,327680,393216⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨64,9⟩ ⟨9,62⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,908655,975175,327680,393216⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,842136,975175,327680,393216⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT2 (.splitR2 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3)) (.splitR2 (.splitR4 (t6_27_s_t_4) (.splitT2 (t6_27_s_t_5) (t6_27_s_t_6))) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,842136,975175,327680,393216⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_4) (combine6_splitT2 (t6_27_s_c_5) (t6_27_s_c_6))) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨8,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,842136,938475,327680,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-13⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,842136,938475,327680,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,975175,327680,393216⟩ t6_28 = true := combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,842136,908655,327680,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-13⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,908655,975175,327680,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-12⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,327680,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,842136,908655,327680,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨10,-21⟩ ⟨128,-26⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,908655,975175,327680,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,842136,975175,327680,393216⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,842136,908655,327680,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,11⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,908655,975175,327680,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,842136,975175,327680,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,10⟩ ⟨61,20⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,842136,975175,327680,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,842136,975175,327680,393216⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨9,-20⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,327680,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,-13⟩ ⟨26,45⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,938475,327680,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,975175,327680,393216⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,842136,908655,327680,393216⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨6,-25⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,908655,956825,327680,360448⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-24⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,908655,956825,327680,360448⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨5,-50⟩ ⟨128,4⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,908655,956825,360448,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨2,-31⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,908655,954203,327680,360448⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨3,-25⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,908655,954203,327680,360448⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-22⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,908655,956825,327680,360448⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨1,-10⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,908655,956825,360448,393216⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,956825,327680,393216⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (.splitR2 (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5)) (t6_33_s_t_6))) (t6_33_s_t_7)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,975175,327680,393216⟩ t6_33 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5)) (t6_33_s_c_6))) (t6_33_s_c_7)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨1,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,908655,975175,327680,360448⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,908655,941915,327680,360448⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-22⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,941915,975175,327680,360448⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨2,-18⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,908655,975175,360448,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,1⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,908655,975175,327680,393216⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)))) (t6_34_s_t_3)) (t6_34_s_t_4)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,908655,975175,327680,393216⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)))) (t6_34_s_c_3)) (t6_34_s_c_4)
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,842136,908655,327680,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-21⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,908655,975175,327680,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-22⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,975175,327680,360448⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-18⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,975175,360448,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨38,11⟩ ⟨-14,64⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,908655,975175,327680,393216⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_35_s_t_2)) (t6_35_s_t_3)) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,842136,975175,327680,393216⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2)) (t6_35_s_c_3)) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨15,-30⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,327680,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,20⟩ ⟨64,7⟩ ⟨20,54⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,938475,327680,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,975175,327680,393216⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,842136,908655,327680,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-15⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,908655,975175,327680,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,327680,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨53,2⟩ ⟨8,64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,908655,975175,327680,393216⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,842136,908655,327680,393216⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-13⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,908655,975175,327680,393216⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨64,-27⟩ ⟨48,59⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,908655,975175,327680,393216⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitR4 (t6_37_s_t_4) (.splitR2 (t6_37_s_t_5) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,842136,975175,327680,393216⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitR2 (t6_37_s_c_5) (t6_37_s_c_6)))
private def t6_38 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,842136,927005,327680,393216⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,956333,327680,360448⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,956333,985661,327680,360448⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-8⟩ ⟨32,-4⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,327680,360448⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨4,-32⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,927005,985661,360448,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,927005,985661,360448,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨1,-31⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,993525,327680,393216⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1))) (t6_39_s_t_2)) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4))) (t6_39_s_t_5)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,1011875,327680,393216⟩ t6_39 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1))) (t6_39_s_c_2)) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4))) (t6_39_s_c_5)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,327680,360448⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,327680,360448⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,327680,360448⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-16⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,969440,1011875,327680,360448⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-33⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,969440,1011875,327680,360448⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,327680,360448⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,327680,360448⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,327680,360448⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (.splitT2 (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)))) (.splitR4 (t6_40_s_t_5) (.splitT2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,327680,360448⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)))) (combine6_splitR4 (t6_40_s_c_5) (combine6_splitT2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,360448,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,360448,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,360448,393216⟩ t6_41 = true := combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,842136,927005,327680,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨1,-18⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,927005,985661,327680,360448⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,927005,985661,360448,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,993525,327680,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨1,-26⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,927005,1011875,327680,360448⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-25⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,927005,1011875,360448,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3)) (.splitR2 (.skip) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,842136,1011875,327680,393216⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,842136,945356,327680,393216⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,327680,360448⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨10,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,327680,360448⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-32⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,327680,344064⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,344064,360448⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,327680,360448⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1021050,327680,360448⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,327680,344064⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,344064,360448⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT2 (.splitR3 (t6_44_s_t_1) (.splitT4 (t6_44_s_t_2) (.splitR2 (.skip) (t6_44_s_t_3)))) (.splitR3 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_44_s_t_6)) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,327680,360448⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_1) (combine6_splitT4 (t6_44_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3)))) (combine6_splitR3 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_6)) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,327680,360448⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-28⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,327680,360448⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-32⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,327680,344064⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-65⟩ ⟨128,10⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,344064,360448⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,327680,360448⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,327680,344064⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-29⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,344064,360448⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT2 (.splitR3 (t6_45_s_t_1) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR3 (t6_45_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_5)) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,327680,360448⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR3 (t6_45_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_5)) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,360448,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,360448,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-29⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,360448,376832⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,376832,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,360448,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨4,-34⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,360448,376832⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,376832,393216⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT2 (.splitR3 (t6_46_s_t_1) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR3 (t6_46_s_t_4) (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,360448,393216⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR3 (t6_46_s_c_4) (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,360448,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,360448,393216⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,19⟩ ⟨-4,-3⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,987790,1030225,360448,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,360448,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1021050,360448,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-26⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,360448,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT2 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR3 (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,360448,393216⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,327680,360448⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨46,5⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,327680,344064⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,344064,360448⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-23⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,327680,344064⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-23⟩ ⟨32,3⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,344064,360448⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-49⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,327680,360448⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-43⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,327680,360448⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_48_s_t_1)) (.splitR2 (.skip) (t6_48_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_48_s_t_3)) (.splitR2 (.skip) (t6_48_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,327680,360448⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,327680,360448⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,327680,360448⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,327680,360448⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,10⟩ ⟨2,64⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,327680,360448⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,8⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,327680,360448⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,327680,344064⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨23,-44⟩ ⟨64,30⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,344064,360448⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,327680,344064⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-22⟩ ⟨32,7⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,344064,360448⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_50_s_t_4)) (.splitR2 (.skip) (t6_50_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_50_s_t_6)) (.splitR2 (.skip) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,327680,360448⟩ t6_50 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_7))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,360448,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,360448,376832⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1039400,376832,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,360448,376832⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,376832,393216⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_51_s_t_3)) (.splitR2 (.skip) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,360448,393216⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,360448,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,360448,376832⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,376832,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-36⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,360448,376832⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,376832,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_52_s_t_3)) (.splitR2 (.skip) (t6_52_s_t_4))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,1048576,360448,393216⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_4))))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,360448,393216⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,360448,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨6,-38⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,360448,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,360448,393216⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,360448,376832⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,376832,393216⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨11,-40⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,360448,376832⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,376832,393216⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)))) (.splitR4 (t6_53_s_t_3) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_53_s_t_4)) (.splitR2 (.skip) (t6_53_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_53_s_t_6)) (.splitR2 (.skip) (t6_53_s_t_7)))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,945356,1048576,360448,393216⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_7)))))
private def t6_54 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,842136,945356,327680,393216⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-24⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,327680,360448⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨19,64⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,327680,360448⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨7,64⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,327680,360448⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,327680,360448⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,327680,360448⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,327680,344064⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-28⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,344064,360448⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨2,-53⟩ ⟨128,-31⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,327680,360448⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT3 (.splitR4 (t6_55_s_t_3) (.splitR3 (t6_55_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_55_s_t_5)) (t6_55_s_t_6)))) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,327680,360448⟩ t6_55 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_3) (combine6_splitR3 (t6_55_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_5)) (t6_55_s_c_6)))) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,360448,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,360448,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,19⟩ ⟨-4,-3⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,987790,1030225,360448,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-34⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,360448,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-26⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,360448,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,360448,393216⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-24⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,360448,393216⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-25⟩ ⟨64,-18⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,360448,393216⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_56_s_t_0) (.splitT2 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)))) (.splitR4 (t6_56_s_t_5) (.splitT2 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,360448,393216⟩ t6_56 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)))) (combine6_splitR4 (t6_56_s_c_5) (combine6_splitT2 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,327680,360448⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-1⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1048576,327680,360448⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,327680,360448⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,327680,360448⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,3⟩ ⟨3,32⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,327680,360448⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨49,11⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,996966,1048576,327680,360448⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,327680,360448⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,327680,360448⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨25,3⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1048576,327680,360448⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,327680,360448⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,327680,360448⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨50,12⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,327680,360448⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨21,64⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,327680,360448⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,327680,360448⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,327680,360448⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1048576,327680,360448⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,327680,360448⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,327680,360448⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,327680,360448⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,327680,360448⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2)))) (.splitR4 (t6_59_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,945356,1048576,327680,360448⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2)))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,360448,393216⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-33⟩ ⟨64,-12⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,360448,376832⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,376832,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-37⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,360448,376832⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,376832,393216⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-48⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,360448,376832⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,376832,393216⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,360448,376832⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,376832,393216⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_61_s_t_0) (.splitR2 (.skip) (t6_61_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_61_s_t_2)) (.splitR2 (.skip) (t6_61_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_61_s_t_4)) (.splitR2 (.skip) (t6_61_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_61_s_t_6)) (.splitR2 (.skip) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,360448,393216⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,360448,393216⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,360448,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,360448,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,360448,376832⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1039400,376832,393216⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-38⟩ ⟨64,17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,360448,376832⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,376832,393216⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR3 (.splitT4 (t6_62_s_t_3) (.splitR2 (.skip) (t6_62_s_t_4))) (.splitT4 (.splitR2 (.skip) (t6_62_s_t_5)) (.splitR2 (.skip) (t6_62_s_t_6)))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,1048576,360448,393216⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_62_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_6)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,842136,913898,327680,393216⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-9⟩ ⟨32,-11⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,913898,985661,327680,360448⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨1,-17⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,913898,985661,327680,360448⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨-1,-18⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,913898,985661,360448,393216⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,842136,913898,327680,393216⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-16⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,913898,985661,327680,360448⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,913898,985661,327680,360448⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-17⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,913898,985661,360448,393216⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (.splitT4 (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))) (.splitR4 (t6_63_s_t_4) (.splitT4 (.splitT3 (t6_63_s_t_5) (t6_63_s_t_6)) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,842136,1011875,327680,393216⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))) (combine6_splitR4 (t6_63_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_5) (t6_63_s_c_6)) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,842136,927005,327680,393216⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,1011875,327680,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,327680,360448⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,927005,1011875,360448,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,842136,927005,327680,393216⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨54,2⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,927005,1011875,327680,393216⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-31⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,927005,1011875,327680,393216⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitR4 (t6_64_s_t_4) (.splitR3 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,842136,1011875,327680,393216⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitR4 (t6_64_s_c_4) (combine6_splitR3 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,842136,927005,327680,393216⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨47,0⟩ ⟨-3,64⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,975175,988282,262144,270336⟩ ⟨1,927005,1001389,327680,360448⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-31⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,988282,1001389,262144,270336⟩ ⟨1,927005,1001389,327680,360448⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨-2,32⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,975175,988282,270336,278528⟩ ⟨1,927005,1001389,327680,360448⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-33⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,988282,1001389,270336,278528⟩ ⟨1,927005,1001389,327680,360448⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,975175,988282,262144,270336⟩ ⟨1,927005,1001389,360448,393216⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨8,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,988282,1001389,262144,270336⟩ ⟨1,927005,1001389,360448,393216⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-33⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,975175,988282,270336,278528⟩ ⟨1,927005,1001389,360448,393216⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,988282,1001389,270336,278528⟩ ⟨1,927005,1001389,360448,393216⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT3 (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR3 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,927005,1011875,327680,393216⟩ t6_66 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR3 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,927005,1011875,327680,360448⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,927005,969440,327680,360448⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,327680,360448⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,969440,1011875,327680,360448⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,927005,969440,327680,360448⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,6⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,969440,1011875,327680,360448⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨112,9⟩ ⟨0,128⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,927005,1011875,360448,393216⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (t6_67_s_t_0) (.splitT3 (.splitR4 (t6_67_s_t_1) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)))) (t6_67_s_t_6)
private theorem c6_67 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,927005,1011875,327680,393216⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_1) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)))) (t6_67_s_c_6)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,975175,988282,278528,286720⟩ ⟨1,927005,1001389,327680,360448⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-33⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,988282,1001389,278528,286720⟩ ⟨1,927005,1001389,327680,360448⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,12⟩ ⟨-12,64⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,975175,1001389,286720,294912⟩ ⟨1,927005,1001389,327680,360448⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨59,-3⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,975175,1001389,286720,294912⟩ ⟨1,927005,1001389,327680,360448⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,975175,1001389,278528,294912⟩ ⟨1,927005,1001389,327680,360448⟩ t6_68 = true := combine6_splitT3 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,975175,1001389,278528,286720⟩ ⟨1,927005,964197,360448,393216⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨35,11⟩ ⟨-10,64⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,975175,1001389,278528,286720⟩ ⟨1,964197,1001389,360448,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨51,0⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,975175,1001389,278528,286720⟩ ⟨1,927005,1001389,360448,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,-9⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,975175,1001389,286720,294912⟩ ⟨1,927005,964197,360448,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,10⟩ ⟨-9,64⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,975175,1001389,286720,294912⟩ ⟨1,964197,1001389,360448,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨54,1⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,975175,1001389,286720,294912⟩ ⟨1,927005,1001389,360448,393216⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT2 (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,975175,1001389,278528,294912⟩ ⟨1,927005,1001389,360448,393216⟩ t6_69 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,969440,327680,360448⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨8,56⟩ ⟨0,0⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,49152,53248⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,969440,1011875,327680,360448⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,55⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,53248,57344⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,969440,1011875,327680,360448⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨58,12⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,1011875,327680,360448⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨59,0⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,1011875,360448,393216⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2))) (t6_70_s_t_3)) (t6_70_s_t_4)
private theorem c6_70 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,927005,1011875,327680,393216⟩ t6_70 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2))) (t6_70_s_c_3)) (t6_70_s_c_4)
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,842136,927005,327680,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,927005,1011875,327680,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,48⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,927005,1011875,327680,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT2 (t6_71_s_t_1) (t6_71_s_t_2))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,842136,1011875,327680,393216⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT2 (t6_71_s_c_1) (t6_71_s_c_2))
private def t6_72 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,842136,945356,327680,393216⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,327680,360448⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,327680,360448⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,327680,360448⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,327680,360448⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,327680,360448⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨3,-18⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,327680,344064⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,344064,360448⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (.splitR3 (t6_73_s_t_4) (.splitT4 (t6_73_s_t_5) (.splitR2 (.skip) (t6_73_s_t_6)))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,327680,360448⟩ t6_73 = true := combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitT4 (t6_73_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_6)))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,327680,360448⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨48,5⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,327680,360448⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,327680,360448⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,0⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,327680,360448⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,6⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,327680,360448⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitT2 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,945356,1030225,327680,360448⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,987790,360448,393216⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,360448,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨11,64⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,987790,1030225,360448,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,987790,1030225,360448,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-27⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,360448,376832⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,987790,1030225,376832,393216⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT2 (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR3 (t6_75_s_t_3) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,945356,1030225,360448,393216⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR3 (t6_75_s_c_3) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,987790,360448,393216⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,360448,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-59⟩ ⟨128,11⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,360448,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-24⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,987790,1030225,360448,393216⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-28⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,987790,1030225,360448,393216⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT2 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,945356,1030225,360448,393216⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,327680,360448⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,327680,360448⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,327680,360448⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,327680,360448⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,327680,360448⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,327680,360448⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-46⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,327680,360448⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_77_s_t_5) (t6_77_s_t_6))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,1048576,327680,360448⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_77_s_c_5) (t6_77_s_c_6))))
private def t6_78 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,327680,360448⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,327680,360448⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-42⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,327680,360448⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,327680,360448⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-49⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,327680,360448⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨-2,64⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,327680,344064⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-33⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1039400,344064,360448⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,327680,344064⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-46⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,344064,360448⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_79_s_t_4)) (.splitR2 (.skip) (t6_79_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_79_s_t_6)) (.splitR2 (.skip) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,327680,360448⟩ t6_79 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,360448,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-46⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,360448,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-22⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,360448,393216⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,360448,393216⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,996966,1048576,360448,393216⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,360448,393216⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,996966,1048576,360448,393216⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-22⟩ ⟨32,-7⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,996966,1048576,360448,393216⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_80_s_t_0) (.splitT2 (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4)))) (.splitR4 (t6_80_s_t_5) (.splitR3 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,945356,1048576,360448,393216⟩ t6_80 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4)))) (combine6_splitR4 (t6_80_s_c_5) (combine6_splitR3 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,945356,996966,360448,393216⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,996966,1048576,360448,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-44⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,996966,1048576,360448,393216⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,945356,996966,360448,393216⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,996966,1048576,360448,393216⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,945356,1048576,360448,393216⟩ t6_81 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,842136,945356,327680,393216⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,327680,360448⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,327680,360448⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-27⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,327680,344064⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,344064,360448⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-26⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,327680,360448⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-26⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,327680,360448⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT2 (.splitR3 (t6_83_s_t_1) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,1030225,327680,360448⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,327680,360448⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-25⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1030225,327680,360448⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-25⟩ ⟨64,-9⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,327680,360448⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-25⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,987790,1030225,327680,360448⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-27⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,987790,1030225,327680,360448⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT2 (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,327680,360448⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,360448,393216⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,360448,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,360448,393216⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,987790,360448,393216⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-1,-27⟩ ⟨64,-15⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,987790,1030225,360448,393216⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,360448,393216⟩ t6_85 = true := combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,945356,987790,360448,393216⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-25⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,987790,1030225,360448,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-33⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,987790,1030225,360448,393216⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-2,-55⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,945356,1030225,360448,393216⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2))) (t6_86_s_t_3)
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,945356,1030225,360448,393216⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2))) (t6_86_s_c_3)
private def t6_87 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,327680,360448⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,327680,344064⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,344064,360448⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,327680,344064⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,344064,360448⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-25⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,327680,344064⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,3⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1039400,344064,360448⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-41⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,327680,344064⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨14,-44⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,344064,360448⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_88_s_t_0)) (t6_88_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_88_s_t_2)) (.splitR2 (.skip) (t6_88_s_t_3)))) (.splitR3 (.splitT4 (t6_88_s_t_4) (.splitR2 (.skip) (t6_88_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_88_s_t_6)) (.splitR2 (.skip) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,327680,360448⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_0)) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_88_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,327680,360448⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-1,-55⟩ ⟨128,-32⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,327680,360448⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨10,-43⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,327680,344064⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,344064,360448⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-51⟩ ⟨128,-30⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,327680,360448⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-48⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,327680,344064⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-21⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,344064,360448⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT2 (.splitR3 (t6_89_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_89_s_t_2)) (t6_89_s_t_3))) (.splitR3 (t6_89_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_89_s_t_5)) (.splitR2 (.skip) (t6_89_s_t_6)))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,1048576,327680,360448⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_2)) (t6_89_s_c_3))) (combine6_splitR3 (t6_89_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_6)))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,996966,360448,393216⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,996966,1048576,360448,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,996966,1048576,360448,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,360448,393216⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,19⟩ ⟨-13,64⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,360448,393216⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-39⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,996966,1048576,360448,393216⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR2 (t6_90_s_t_3) (t6_90_s_t_4)))) (.splitR2 (.skip) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,945356,1048576,360448,393216⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR2 (t6_90_s_c_3) (t6_90_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,996966,360448,393216⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-30⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,360448,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,360448,376832⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,376832,393216⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-30⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,996966,1048576,360448,393216⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,360448,376832⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨11,-44⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,996966,1048576,376832,393216⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT2 (.splitR3 (t6_91_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_91_s_t_2)) (.splitR2 (.skip) (t6_91_s_t_3)))) (.splitR3 (t6_91_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_91_s_t_5)) (.splitR2 (.skip) (t6_91_s_t_6)))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,945356,1048576,360448,393216⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_91_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_3)))) (combine6_splitR3 (t6_91_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_6)))))
private def t6_92 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,842136,927005,327680,393216⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-14⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,327680,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,927005,993525,327680,360448⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨44,14⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,927005,993525,327680,360448⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,927005,993525,327680,360448⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,360448,393216⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-25⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,327680,393216⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitR2 (t6_93_s_t_0) (.splitT4 (.splitT3 (t6_93_s_t_1) (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3))) (t6_93_s_t_4))) (.splitR2 (.skip) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,327680,393216⟩ t6_93 = true := combine6_splitR3 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_93_s_c_1) (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3))) (t6_93_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-12⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,327680,393216⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨48,19⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,1011875,327680,360448⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨83,19⟩ ⟨-13,128⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,327680,360448⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,360448,393216⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,360448,393216⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-24⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,360448,393216⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,9⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,1011875,327680,393216⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-26⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,327680,393216⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (t6_94_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR3 (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4)) (t6_94_s_t_5))) (.splitR3 (t6_94_s_t_6) (t6_94_s_t_7)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,327680,393216⟩ t6_94 = true := combine6_splitR2 (t6_94_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4)) (t6_94_s_c_5))) (combine6_splitR3 (t6_94_s_c_6) (t6_94_s_c_7)))
private def t6_95 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,842136,927005,327680,393216⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-9⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,327680,393216⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨44,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,927005,993525,327680,360448⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨34,15⟩ ⟨-9,64⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,927005,993525,327680,360448⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-22⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,927005,993525,360448,393216⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,927005,993525,360448,393216⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-6⟩ ⟨16,-1⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,327680,393216⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitR2 (t6_96_s_t_0) (.splitT4 (.splitT3 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitT3 (t6_96_s_t_3) (t6_96_s_t_4)))) (.splitR2 (.skip) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,927005,1011875,327680,393216⟩ t6_96 = true := combine6_splitR3 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitT3 (t6_96_s_c_3) (t6_96_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_5))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨5,-9⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,927005,1011875,327680,393216⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨17,7⟩ ⟨-4,32⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,927005,1011875,327680,393216⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨41,12⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,927005,1011875,327680,393216⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨19,5⟩ ⟨-3,32⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,927005,1011875,327680,393216⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (t6_97_s_t_0) (.splitT2 (.splitR2 (t6_97_s_t_1) (t6_97_s_t_2)) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,927005,1011875,327680,393216⟩ t6_97 = true := combine6_splitR2 (t6_97_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_97_s_c_1) (t6_97_s_c_2)) (t6_97_s_c_3))
private def t6_98 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,842136,945356,327680,393216⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨-2,-43⟩ ⟨128,-54⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,945356,1030225,327680,360448⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-10⟩ ⟨32,-11⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,945356,1030225,360448,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_99_s_t_0)) (.splitR2 (.skip) (t6_99_s_t_1))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,945356,1048576,327680,393216⟩ t6_99 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_1))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,327680,360448⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-35⟩ ⟨64,-8⟩ ⟨0,0⟩ 8
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,327680,360448⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,1048576,327680,360448⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,945356,1048576,327680,360448⟩ t6_100 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,327680,360448⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,327680,360448⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,327680,360448⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,327680,360448⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨56,128⟩ ⟨0,0⟩ 9
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,327680,360448⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitR2 (t6_101_s_t_3) (t6_101_s_t_4))))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,1048576,327680,360448⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitR2 (t6_101_s_c_3) (t6_101_s_c_4))))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,327680,360448⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-28⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1048576,327680,360448⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-48⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,327680,344064⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-25⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,344064,360448⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_102_s_t_2)) (t6_102_s_t_3)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,1048576,327680,360448⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_2)) (t6_102_s_c_3)))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,360448,393216⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-31⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,360448,393216⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,360448,376832⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-31⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,376832,393216⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,360448,376832⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,376832,393216⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_103_s_t_1)) (.splitR3 (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_103_s_t_4)) (.splitR2 (.skip) (t6_103_s_t_5)))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,1048576,360448,393216⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_5)))))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,360448,393216⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-22⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,360448,376832⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-34⟩ ⟨64,10⟩ ⟨0,0⟩ 9
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,376832,393216⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,360448,376832⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-33⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,376832,393216⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1048576,360448,393216⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-30⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,360448,376832⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,376832,393216⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT2 (.splitR3 (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_104_s_t_3)) (.splitR2 (.skip) (t6_104_s_t_4)))) (.splitR3 (t6_104_s_t_5) (.splitT4 (t6_104_s_t_6) (.splitR2 (.skip) (t6_104_s_t_7)))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,1048576,360448,393216⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_4)))) (combine6_splitR3 (t6_104_s_c_5) (combine6_splitT4 (t6_104_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_7)))))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,987790,327680,360448⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨17,-61⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,987790,1030225,327680,360448⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-26⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,987790,1030225,327680,360448⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,987790,327680,360448⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-26⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,327680,360448⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-25⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,327680,360448⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-25⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,945356,1030225,360448,393216⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_105_s_t_0) (.splitT2 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (.splitT2 (t6_105_s_t_4) (t6_105_s_t_5))))) (.splitR2 (.skip) (t6_105_s_t_6))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,945356,1048576,327680,393216⟩ t6_105 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitT2 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (combine6_splitT2 (t6_105_s_c_4) (t6_105_s_c_5))))) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_6))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,327680,360448⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,19⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1048576,327680,360448⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,327680,360448⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,327680,360448⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1048576,327680,360448⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-24⟩ ⟨64,-20⟩ ⟨0,0⟩ 8
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,327680,360448⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR4 (t6_106_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2)))) (.splitR4 (t6_106_s_t_3) (.splitR3 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,945356,1048576,327680,360448⟩ t6_106 = true := combine6_splitT3 (combine6_splitR4 (t6_106_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2)))) (combine6_splitR4 (t6_106_s_c_3) (combine6_splitR3 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,327680,360448⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1048576,327680,360448⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,-5⟩ ⟨27,128⟩ ⟨0,0⟩ 8
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,327680,344064⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨13,-44⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,344064,360448⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,327680,360448⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,327680,360448⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_107_s_t_1) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitR2 (t6_107_s_t_4) (t6_107_s_t_5))))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,1048576,327680,360448⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_107_s_c_1) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitR2 (t6_107_s_c_4) (t6_107_s_c_5))))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,327680,360448⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-23⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1048576,327680,360448⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-24⟩ ⟨64,-20⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,327680,360448⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,1048576,327680,360448⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,360448,393216⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-31⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1048576,360448,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,360448,376832⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,376832,393216⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-24⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1048576,360448,393216⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-14⟩ ⟨32,-2⟩ ⟨0,0⟩ 8
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,360448,393216⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT2 (.splitR3 (t6_109_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_109_s_t_2)) (.splitR2 (.skip) (t6_109_s_t_3)))) (.splitR3 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,1048576,360448,393216⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_109_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_109_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_109_s_c_3)))) (combine6_splitR3 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨32,11⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,360448,393216⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-5⟩ ⟨16,-8⟩ ⟨0,0⟩ 9
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,360448,393216⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-28⟩ ⟨64,-12⟩ ⟨0,0⟩ 8
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,360448,393216⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (.splitT2 (t6_110_s_t_1) (.splitR2 (.skip) (t6_110_s_t_2)))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,1048576,360448,393216⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (combine6_splitT2 (t6_110_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_110_s_c_2)))
private def t6_111 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,842136,945356,327680,393216⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-24⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,327680,360448⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-14⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,360448,393216⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨12,-16⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,327680,360448⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨10,-16⟩ ⟨128,10⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,360448,393216⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.skip) (t6_112_s_t_0)) (.splitR2 (.skip) (t6_112_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_112_s_t_2)) (.splitR2 (.skip) (t6_112_s_t_3)))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,945356,1048576,327680,393216⟩ t6_112 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_3)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-16⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,327680,360448⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,360448,393216⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨6,-10⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,327680,360448⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-16⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,327680,360448⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨1,-29⟩ ⟨128,-21⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,360448,393216⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.skip) (t6_113_s_t_0)) (.splitR2 (.skip) (t6_113_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_113_s_t_2) (t6_113_s_t_3))) (.splitR2 (.skip) (t6_113_s_t_4)))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,945356,1048576,327680,393216⟩ t6_113 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_113_s_c_2) (t6_113_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_4)))

def s2_tree_1568 : Polar6DTree :=
  .splitR3 (.splitT2 (.splitT3 (.splitR2 (.splitR2 (.splitT2 (.splitR4 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitR2 (t6_3) (.splitT4 (.splitT3 (.splitT2 (t6_4) (t6_5)) (t6_6)) (t6_7))))) (.splitT2 (.splitR4 (t6_8) (.splitR2 (.splitT4 (t6_9) (t6_10)) (.splitT4 (.splitT2 (t6_11) (t6_12)) (t6_13)))) (.splitR4 (t6_14) (.splitR2 (.splitT4 (.splitR3 (t6_15) (t6_16)) (t6_17)) (.splitT4 (.splitT2 (.splitR3 (t6_18) (.splitR4 (t6_19) (.splitR2 (t6_20) (t6_21)))) (.splitR3 (t6_22) (.splitR4 (t6_23) (.splitR2 (t6_24) (t6_25))))) (t6_26)))))) (t6_27)) (.splitR3 (t6_28) (.splitR2 (t6_29) (t6_30)))) (.splitT3 (.splitR3 (t6_31) (.splitT3 (.splitR4 (t6_32) (.splitR3 (t6_33) (t6_34))) (t6_35))) (.splitR3 (t6_36) (t6_37)))) (.splitT3 (.splitT2 (.splitR3 (.splitT3 (.splitR4 (t6_38) (.splitR3 (t6_39) (.splitR2 (.skip) (.splitT4 (t6_40) (t6_41))))) (t6_42)) (.splitT3 (.splitR4 (t6_43) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_44) (t6_45))) (.splitR2 (.skip) (.splitT3 (t6_46) (t6_47)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_48) (.splitR4 (t6_49) (t6_50)))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_51) (t6_52)) (t6_53)))))) (.splitR4 (t6_54) (.splitR3 (.splitT4 (t6_55) (t6_56)) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_57) (t6_58))) (t6_59))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_60) (t6_61)) (t6_62)))))))) (.splitR3 (.splitR2 (t6_63) (.splitT2 (t6_64) (.splitR2 (.splitR4 (t6_65) (.splitT3 (.splitR2 (t6_66) (t6_67)) (.splitR2 (.splitT4 (t6_68) (t6_69)) (t6_70)))) (t6_71)))) (.splitT3 (.splitR4 (t6_72) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_73) (t6_74))) (.splitR2 (.skip) (.splitT3 (t6_75) (t6_76)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_77) (.splitR4 (t6_78) (t6_79)))) (.splitR2 (.skip) (.splitT2 (t6_80) (t6_81)))))) (.splitR4 (t6_82) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_83) (t6_84))) (.splitR2 (.skip) (.splitT2 (t6_85) (t6_86)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_87) (t6_88)) (t6_89))) (.splitR2 (.skip) (.splitT3 (t6_90) (t6_91))))))))) (.splitR3 (.splitT3 (.splitR4 (t6_92) (.splitT2 (t6_93) (t6_94))) (.splitR4 (t6_95) (.splitT2 (t6_96) (t6_97)))) (.splitT3 (.splitR4 (t6_98) (.splitT2 (.splitR3 (t6_99) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_100) (.splitT3 (t6_101) (t6_102)))) (.splitR2 (.skip) (.splitT3 (t6_103) (t6_104))))) (.splitR3 (t6_105) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_106) (.splitT3 (t6_107) (t6_108)))) (.splitR2 (.skip) (.splitT3 (t6_109) (t6_110))))))) (.splitR4 (t6_111) (.splitT2 (t6_112) (t6_113))))))

theorem s2_cert_1568 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,842136,1048576,327680,393216⟩ s2_tree_1568 = true :=
  combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)) (c6_7))))) (combine6_splitT2 (combine6_splitR4 (c6_8) (combine6_splitR2 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (c6_13)))) (combine6_splitR4 (c6_14) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_15) (c6_16)) (c6_17)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitR2 (c6_20) (c6_21)))) (combine6_splitR3 (c6_22) (combine6_splitR4 (c6_23) (combine6_splitR2 (c6_24) (c6_25))))) (c6_26)))))) (c6_27)) (combine6_splitR3 (c6_28) (combine6_splitR2 (c6_29) (c6_30)))) (combine6_splitT3 (combine6_splitR3 (c6_31) (combine6_splitT3 (combine6_splitR4 (c6_32) (combine6_splitR3 (c6_33) (c6_34))) (c6_35))) (combine6_splitR3 (c6_36) (c6_37)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_40) (c6_41))))) (c6_42)) (combine6_splitT3 (combine6_splitR4 (c6_43) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_44) (c6_45))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_48) (combine6_splitR4 (c6_49) (c6_50)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_51) (c6_52)) (c6_53)))))) (combine6_splitR4 (c6_54) (combine6_splitR3 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_57) (c6_58))) (c6_59))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_60) (c6_61)) (c6_62)))))))) (combine6_splitR3 (combine6_splitR2 (c6_63) (combine6_splitT2 (c6_64) (combine6_splitR2 (combine6_splitR4 (c6_65) (combine6_splitT3 (combine6_splitR2 (c6_66) (c6_67)) (combine6_splitR2 (combine6_splitT4 (c6_68) (c6_69)) (c6_70)))) (c6_71)))) (combine6_splitT3 (combine6_splitR4 (c6_72) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_73) (c6_74))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_75) (c6_76)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_77) (combine6_splitR4 (c6_78) (c6_79)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_80) (c6_81)))))) (combine6_splitR4 (c6_82) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_83) (c6_84))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_85) (c6_86)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_87) (c6_88)) (c6_89))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_90) (c6_91))))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_92) (combine6_splitT2 (c6_93) (c6_94))) (combine6_splitR4 (c6_95) (combine6_splitT2 (c6_96) (c6_97)))) (combine6_splitT3 (combine6_splitR4 (c6_98) (combine6_splitT2 (combine6_splitR3 (c6_99) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_100) (combine6_splitT3 (c6_101) (c6_102)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_103) (c6_104))))) (combine6_splitR3 (c6_105) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_106) (combine6_splitT3 (c6_107) (c6_108)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_109) (c6_110))))))) (combine6_splitR4 (c6_111) (combine6_splitT2 (c6_112) (c6_113))))))

end DualSmale
