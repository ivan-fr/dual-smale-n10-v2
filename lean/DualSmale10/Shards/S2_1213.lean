import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,828374,891288,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨10,-46⟩ ⟨0,0⟩ ⟨64,-27⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,891288,938474,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-43⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,891288,938474,278528,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨16,-47⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,891288,938474,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨40,43⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨42,44⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,938474,786432,802816⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,294912,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨33,38⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,786432,802816⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,294912,327680⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (t6_1_s_t_3)) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,262144,327680⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (t6_1_s_c_3)) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,922745,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,22⟩ ⟨56,-69⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,922745,954203,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨55,-14⟩ ⟨0,0⟩ ⟨64,35⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,802816,819200⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨56,43⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,802816,819200⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,262144,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,946339,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,278528,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨39,43⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,969932,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,985661,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨39,29⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,985661,294912,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,985661,262144,327680⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,946339,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨23,-28⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨24,-26⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,278528,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,946339,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-111⟩ ⟨0,0⟩ ⟨128,-39⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,294912,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,985661,262144,327680⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨30,41⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,946339,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-54⟩ ⟨0,0⟩ ⟨64,-25⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,946339,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,294912,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,294912,327680⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,985661,262144,327680⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨28,46⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,946339,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨26,-26⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨22,-25⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,278528,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨62,33⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,985661,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨57,30⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,985661,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,985661,262144,327680⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,327680,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨36,57⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,327680,360448⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨20,-6⟩ ⟨0,0⟩ ⟨64,20⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,327680,360448⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,360448,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,360448,393216⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,985661,327680,393216⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨-5,32⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,-98⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,907017,938474,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨21,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,907017,938474,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,907017,954203,262144,294912⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,907017,954203,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,907017,954203,278528,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,907017,954203,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-7⟩ 9
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,907017,954203,262144,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,907017,954203,278528,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,946338,827392,835584⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,907017,954203,262144,278528⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,946338,954203,827392,835584⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,907017,954203,262144,278528⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,907017,954203,278528,294912⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT3 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitT4 (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6)) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,907017,954203,262144,294912⟩ t6_11 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6)) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,907017,954203,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,827392⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,907017,954203,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,946338,827392,835584⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,907017,954203,262144,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 8
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,946338,954203,827392,835584⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,907017,954203,262144,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,907017,954203,278528,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-21⟩ ⟨0,0⟩ ⟨32,6⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,938474,946338,827392,835584⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,907017,954203,262144,278528⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-111⟩ ⟨0,0⟩ ⟨128,-35⟩ 8
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,946338,954203,827392,835584⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,907017,954203,262144,278528⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-12⟩ 9
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,938474,954203,827392,835584⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,907017,954203,278528,294912⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitT4 (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4)) (.splitT4 (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6)) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,907017,954203,262144,294912⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6)) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,907017,954203,294912,311296⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,907017,954203,294912,311296⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,-27⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,907017,954203,311296,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,907017,954203,294912,327680⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨54,43⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,907017,938474,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨59,-16⟩ ⟨0,0⟩ ⟨64,46⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,907017,938474,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,907017,954203,262144,327680⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨64,43⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,907017,954203,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,946338,835584,843776⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,907017,954203,262144,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-111⟩ ⟨0,0⟩ ⟨128,-19⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,946338,954203,835584,843776⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,907017,954203,262144,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,907017,954203,278528,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨62,43⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,907017,954203,262144,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨57,43⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,907017,954203,294912,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_15_s_t_0) (.splitT4 (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))) (t6_15_s_t_4)) (t6_15_s_t_5)
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,907017,954203,262144,327680⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))) (t6_15_s_c_4)) (t6_15_s_c_5)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨18,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,907017,954203,262144,278528⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-111⟩ ⟨0,0⟩ ⟨128,-16⟩ 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,907017,954203,278528,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,946338,835584,843776⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,907017,954203,278528,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,946338,954203,835584,843776⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,907017,954203,278528,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,907017,930610,278528,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,901775,954203,229376,245760⟩ ⟨0,930610,954203,278528,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,938474,946338,843776,851968⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,907017,954203,278528,294912⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-55⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,946338,954203,843776,851968⟩ ⟨1,901775,954203,245760,262144⟩ ⟨0,907017,954203,278528,294912⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (.splitT2 (.splitT3 (t6_16_s_t_1) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,907017,954203,262144,294912⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_1) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,907017,954203,294912,311296⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,907017,954203,311296,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,907017,954203,294912,327680⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨38,37⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,946339,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-45⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,966000,262144,278528⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-12⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,966000,985661,262144,278528⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨25,-26⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,278528,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,946339,294912,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,294912,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,294912,327680⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (.splitT4 (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))) (.splitR4 (t6_18_s_t_4) (.splitR2 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,985661,262144,327680⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR2 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨24,55⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,946339,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨29,-28⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨18,-25⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,278528,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨59,36⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,946339,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,294912,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,294912,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,985661,262144,327680⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨47,37⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,946339,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,946339,985661,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,946339,294912,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,294912,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,985661,294912,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (.splitR3 (.skip) (t6_20_s_t_2)))) (.splitR4 (t6_20_s_t_3) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,985661,262144,327680⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_2)))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨22,55⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,946339,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨24,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,966000,262144,278528⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨20,-27⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,966000,985661,262144,278528⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,278528,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨61,36⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,946339,294912,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨18,-28⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,294912,311296⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,311296,327680⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitT4 (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))) (.splitR4 (t6_21_s_t_4) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,985661,262144,327680⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))) (combine6_splitR4 (t6_21_s_c_4) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,327680,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,907017,954203,327680,344064⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,907017,954203,344064,360448⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,327680,360448⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨26,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,327680,360448⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,360448,393216⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨128,-15⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,360448,393216⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitR2 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,985661,327680,393216⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,966000,262144,278528⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,966000,993525,262144,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨13,25⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,278528,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨30,49⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,993525,278528,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨33,47⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,278528,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,262144,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)))) (t6_24_s_t_5)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,262144,294912⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)))) (t6_24_s_c_5)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-85⟩ ⟨0,0⟩ ⟨128,10⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,262144,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,262144,270336⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨23,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,270336,278528⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT3 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,262144,278528⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT3 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,262144,278528⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-79⟩ ⟨0,0⟩ ⟨128,10⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,278528,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_27_s_t_1)) (.splitR2 (.skip) (t6_27_s_t_2))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,278528,294912⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨36,43⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,993525,262144,278528⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨31,54⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,262144,278528⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨26,50⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,993525,262144,278528⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,993525,262144,278528⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨27,45⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,262144,278528⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,993525,262144,278528⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,-1⟩ ⟨28,40⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,993525,262144,278528⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨38,26⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,262144,278528⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT3 (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6)))) (t6_28_s_t_7)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,262144,278528⟩ t6_28 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6)))) (t6_28_s_c_7)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,966000,278528,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,966000,993525,278528,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,278528,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,278528,294912⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨26,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,262144,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,262144,278528⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-19⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,262144,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨18,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,993525,1017118,262144,270336⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,993525,1017118,270336,278528⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,993525,1017118,278528,294912⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_30_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)))) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))) (t6_30_s_t_5)
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,262144,294912⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)))) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))) (t6_30_s_c_5)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨25,44⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,262144,278528⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-1⟩ ⟨36,46⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,262144,278528⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,278528,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,262144,294912⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,278528⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,278528,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,286720,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,294912⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,262144,278528⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-42⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,278528,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-1⟩ ⟨31,45⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,278528,294912⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (.splitT4 (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,262144,294912⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,294912,311296⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,311296,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,294912,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨40,46⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,294912,311296⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨47,40⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,311296,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,294912,327680⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitR2 (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,294912,327680⟩ t6_34 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,294912,311296⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨30,-68⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,311296,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨25,-29⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,311296,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,294912,327680⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨26,-29⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,294912,311296⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨13,26⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,294912,311296⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,294912,311296⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,294912,311296⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,294912,311296⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,294912,311296⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,294912,311296⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-43⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_36_s_t_1) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7)))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,294912,311296⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_1) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-29⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,311296,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨28,49⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,311296,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨37,46⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,311296,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨31,48⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,311296,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨45,111⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,311296,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,311296,327680⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨18,13⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,327680,393216⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨45,32⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,327680,360448⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨24,-33⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,327680,344064⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨24,-29⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,327680,344064⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,344064,360448⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,344064,360448⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,360448,393216⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨20,-19⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,360448,393216⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (.splitT4 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitR4 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,327680,393216⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitR4 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,327680,360448⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,327680,360448⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,327680,360448⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨53,32⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,1017118,360448,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,977796,327680,360448⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,977796,1017118,327680,360448⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨55,35⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,1017118,360448,393216⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)) (.splitT4 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (t6_40_s_t_6))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,1017118,327680,393216⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (t6_40_s_c_6))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,327680,360448⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,327680,360448⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,327680,360448⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨56,32⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,1017118,360448,393216⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,327680,360448⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨55,35⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,1017118,327680,360448⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨25,35⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,1017118,327680,360448⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨52,35⟩ 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,1017118,360448,393216⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (t6_41_s_t_3)) (.splitT4 (.splitR3 (t6_41_s_t_4) (.splitR2 (t6_41_s_t_5) (t6_41_s_t_6))) (t6_41_s_t_7))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,1017118,327680,393216⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (t6_41_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_4) (combine6_splitR2 (t6_41_s_c_5) (t6_41_s_c_6))) (t6_41_s_c_7))
private def t6_42 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,327680,393216⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨18,30⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,1048576,327680,360448⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨64,2⟩ ⟨-1,-2⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,327680,360448⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,327680,360448⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,327680,360448⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨13,24⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,327680,360448⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,327680,360448⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,360448,393216⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,360448,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,360448,393216⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨20,27⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,360448,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,360448,393216⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,327680,360448⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,327680,360448⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,327680,360448⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-1⟩ ⟨35,43⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,327680,344064⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,344064,360448⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,327680,360448⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,1048576,360448,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨21,26⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,1048576,360448,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,360448,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨28,48⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,360448,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,360448,393216⟩ t6_46 = true := combine6_splitT3 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,883424,393216,458752⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨50,-6⟩ ⟨0,0⟩ ⟨64,31⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,883424,938475,393216,425984⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨62,34⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,883424,938475,425984,458752⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨12,8⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,938475,458752,524288⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,938475,458752,524288⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,938475,458752,524288⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,393216,524288⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT2 (t6_47_s_t_3) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)))) (t6_47_s_t_6)
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,393216,524288⟩ t6_47 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT2 (t6_47_s_c_3) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)))) (t6_47_s_c_6)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨19,-7⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,393216,425984⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,393216,425984⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,393216,409600⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,393216,409600⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,409600,425984⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨26,-7⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,425984,458752⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,425984,458752⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4))) (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,393216,458752⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4))) (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨31,-6⟩ ⟨0,0⟩ ⟨64,20⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,458752,524288⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,458752,491520⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,491520,524288⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,458752,524288⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_50 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,828374,891288,262144,327680⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,930610,851968,860160⟩ ⟨1,901775,938474,196608,212992⟩ ⟨0,891288,938474,262144,278528⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,930610,938474,851968,860160⟩ ⟨1,901775,938474,196608,212992⟩ ⟨0,891288,938474,262144,278528⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,930610,851968,860160⟩ ⟨1,901775,938474,212992,229376⟩ ⟨0,891288,938474,262144,278528⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-111⟩ ⟨0,0⟩ ⟨128,-10⟩ 9
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,930610,938474,851968,860160⟩ ⟨1,901775,938474,212992,229376⟩ ⟨0,891288,938474,262144,278528⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,930610,860160,868352⟩ ⟨1,901775,938474,196608,212992⟩ ⟨0,891288,938474,262144,278528⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,930610,938474,860160,868352⟩ ⟨1,901775,938474,196608,212992⟩ ⟨0,891288,938474,262144,278528⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,901775,938474,212992,229376⟩ ⟨0,891288,914881,262144,278528⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨30,-31⟩ ⟨0,0⟩ ⟨64,15⟩ 3
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,901775,938474,212992,229376⟩ ⟨0,914881,938474,262144,278528⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT3 (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,891288,938474,262144,278528⟩ t6_51 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,891288,914881,278528,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨26,-28⟩ ⟨0,0⟩ ⟨64,10⟩ 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,914881,938474,278528,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,922746,938474,851968,868352⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,891288,938474,278528,294912⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨13,-48⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,891288,938474,262144,278528⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,901775,938474,229376,245760⟩ ⟨0,891288,914881,278528,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨22,-28⟩ ⟨0,0⟩ ⟨64,6⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,901775,938474,229376,245760⟩ ⟨0,914881,938474,278528,294912⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨16,-36⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,901775,938474,245760,262144⟩ ⟨0,891288,938474,278528,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (.splitT3 (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,851968,860160⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,891288,938474,262144,294912⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨16,-54⟩ ⟨-2,0⟩ ⟨64,-11⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,891288,938474,262144,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,901775,938474,229376,245760⟩ ⟨0,891288,914881,278528,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨21,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,901775,938474,229376,245760⟩ ⟨0,914881,938474,278528,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,930610,860160,868352⟩ ⟨1,901775,938474,245760,262144⟩ ⟨0,891288,938474,278528,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-111⟩ ⟨0,0⟩ ⟨128,-1⟩ 9
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,930610,938474,860160,868352⟩ ⟨1,901775,938474,245760,262144⟩ ⟨0,891288,938474,278528,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (.splitT3 (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,938474,860160,868352⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,891288,938474,262144,294912⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨64,43⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,891288,954203,262144,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,16⟩ ⟨31,-34⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,891288,954203,262144,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨0,938474,954203,851968,868352⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,262144,294912⟩ t6_55 = true := combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,901775,938474,196608,212992⟩ ⟨0,891288,914881,262144,278528⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨32,-28⟩ ⟨0,0⟩ ⟨64,27⟩ 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,901775,938474,196608,212992⟩ ⟨0,914881,938474,262144,278528⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,930610,868352,876544⟩ ⟨1,901775,938474,212992,229376⟩ ⟨0,891288,938474,262144,278528⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,930610,938474,868352,876544⟩ ⟨1,901775,938474,212992,229376⟩ ⟨0,891288,914881,262144,278528⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨20,-33⟩ ⟨0,0⟩ ⟨64,-4⟩ 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,930610,938474,868352,876544⟩ ⟨1,901775,938474,212992,229376⟩ ⟨0,914881,938474,262144,278528⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,891288,938474,262144,278528⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,901775,938474,196608,212992⟩ ⟨0,891288,914881,278528,294912⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨24,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,901775,938474,196608,212992⟩ ⟨0,914881,938474,278528,294912⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-54⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,930610,868352,876544⟩ ⟨1,901775,938474,212992,229376⟩ ⟨0,891288,938474,278528,294912⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,930610,938474,868352,876544⟩ ⟨1,901775,938474,212992,229376⟩ ⟨0,891288,938474,278528,294912⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,938474,868352,876544⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,891288,938474,278528,294912⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨60,49⟩ 5
private theorem c6_58 : checkPolar6DTree ⟨0,922746,938474,876544,884736⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,891288,938474,262144,294912⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨5,-47⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,891288,938474,262144,278528⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,9⟩ ⟨46,23⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,891288,938474,278528,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,868352,884736⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,891288,938474,262144,294912⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,891288,922745,262144,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,922745,954203,262144,278528⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨19,-31⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,922745,954203,278528,294912⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨51,-30⟩ ⟨0,0⟩ ⟨64,37⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,891288,954203,262144,294912⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (t6_60_s_t_3)
private theorem c6_60 : checkPolar6DTree ⟨0,938474,954203,868352,884736⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,262144,294912⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (t6_60_s_c_3)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨56,48⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,922745,294912,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-20⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,922745,954203,294912,311296⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,922745,954203,311296,327680⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,294912,327680⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,262144,327680⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨48,45⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,262144,294912⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,946339,966000,262144,278528⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨19,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,966000,262144,278528⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,966000,985661,262144,278528⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,966000,985661,262144,278528⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,966000,278528,294912⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨22,-27⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,966000,985661,278528,294912⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT4 (.splitR4 (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4))) (.splitR4 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,985661,262144,294912⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4))) (combine6_splitR4 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨49,-35⟩ ⟨0,0⟩ ⟨64,27⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,294912,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨12,-31⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,294912,311296⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,311296,327680⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,985661,294912,327680⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,327680,393216⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,327680,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,327680,393216⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨32,-20⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,327680,360448⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,966000,327680,344064⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,966000,985661,327680,344064⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,344064,360448⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,360448,393216⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,360448,376832⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,376832,393216⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR4 (t6_66_s_t_0) (.splitT4 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (t6_66_s_t_3))) (.splitR4 (t6_66_s_t_4) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,985661,327680,393216⟩ t6_66 = true := combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (t6_66_s_c_3))) (combine6_splitR4 (t6_66_s_c_4) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_67 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,828374,891288,262144,327680⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨21,-46⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,884736,901120⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,262144,294912⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,891288,922745,262144,294912⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,922745,954203,262144,278528⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨20,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,922745,954203,278528,294912⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨58,45⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,938474,954203,884736,901120⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,891288,954203,262144,294912⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitT3 (.splitR4 (t6_68_s_t_1) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,954203,884736,901120⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,262144,294912⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))) (t6_68_s_c_4))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨33,-32⟩ ⟨0,0⟩ ⟨64,22⟩ 7
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,901120,917504⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,262144,294912⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_70 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,891288,922745,262144,294912⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,922745,954203,262144,278528⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,922745,954203,278528,294912⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,922745,954203,262144,278528⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,909312⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,922745,954203,278528,294912⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-56⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,922745,954203,262144,278528⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,922745,954203,278528,294912⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨16,-38⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,922745,954203,262144,278528⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-54⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,938474,954203,909312,917504⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,922745,954203,278528,294912⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT3 (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitT4 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,922745,954203,262144,294912⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitT4 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,891288,922745,262144,294912⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-51⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,922745,938474,262144,278528⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨22,-31⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,938474,954203,262144,278528⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨19,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,922745,954203,278528,294912⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT4 (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,901120,917504⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,891288,954203,262144,294912⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨53,-26⟩ ⟨0,0⟩ ⟨64,40⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,922745,294912,327680⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨14,-19⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,922745,954203,294912,311296⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,922745,954203,311296,327680⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,891288,954203,294912,327680⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_74 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,262144,327680⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨28,39⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,935853,196608,229376⟩ ⟨0,907017,969932,262144,294912⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨39,34⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,907017,938474,262144,294912⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 9
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938474,969932,262144,278528⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-54⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938474,969932,278528,294912⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,907017,985661,262144,294912⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,907017,946339,262144,294912⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨41,46⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,946339,985661,262144,294912⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitR3 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3)))) (.splitR3 (t6_75_s_t_4) (.splitR4 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,985661,262144,294912⟩ t6_75 = true := combine6_splitR2 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3)))) (combine6_splitR3 (t6_75_s_c_4) (combine6_splitR4 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨35,37⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,946339,262144,294912⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,935853,969932,229376,245760⟩ ⟨0,946339,969932,262144,278528⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,892928⟩ ⟨1,935853,969932,229376,245760⟩ ⟨0,946339,969932,278528,294912⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,962067,884736,892928⟩ ⟨1,935853,969932,245760,262144⟩ ⟨0,946339,969932,262144,294912⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,962067,969932,884736,892928⟩ ⟨1,935853,969932,245760,262144⟩ ⟨0,946339,969932,262144,294912⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-29⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,954203,962067,892928,901120⟩ ⟨1,935853,969932,229376,245760⟩ ⟨0,946339,969932,262144,294912⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,962067,969932,892928,901120⟩ ⟨1,935853,969932,229376,245760⟩ ⟨0,946339,969932,262144,294912⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨17,-37⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,935853,969932,245760,262144⟩ ⟨0,946339,969932,262144,278528⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨23,-38⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,954203,969932,892928,901120⟩ ⟨1,935853,969932,245760,262144⟩ ⟨0,946339,969932,278528,294912⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT3 (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitT4 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,262144,294912⟩ t6_77 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitT4 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,985661,884736,892928⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,946339,985661,262144,278528⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,985661,892928,901120⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,946339,985661,262144,278528⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,969932,985661,892928,901120⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,946339,966000,262144,278528⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨26,-38⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,969932,985661,892928,901120⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,966000,985661,262144,278528⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,946339,966000,278528,294912⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨14,-35⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,966000,985661,278528,294912⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_78_s_t_0) (.splitT3 (t6_78_s_t_1) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)))) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,985661,262144,294912⟩ t6_78 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_78_s_c_0) (combine6_splitT3 (t6_78_s_c_1) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)))) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨12,21⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,901775,935853,196608,229376⟩ ⟨0,907017,969932,262144,294912⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨27,32⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,907017,938474,262144,294912⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨36,52⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,969932,901120,909312⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938474,969932,262144,294912⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨33,50⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,969932,909312,917504⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938474,969932,262144,294912⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,907017,985661,262144,294912⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,907017,946339,262144,294912⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨55,40⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,946339,985661,262144,294912⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨53,40⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,946339,985661,262144,294912⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitR3 (t6_79_s_t_4) (.splitR4 (t6_79_s_t_5) (.splitT2 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,907017,985661,262144,294912⟩ t6_79 = true := combine6_splitR2 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitR3 (t6_79_s_c_4) (combine6_splitR4 (t6_79_s_c_5) (combine6_splitT2 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨24,38⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,946339,262144,294912⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨25,29⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,946339,262144,294912⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,966000,262144,278528⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,966000,985661,262144,270336⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,966000,985661,270336,278528⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨22,-36⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,946339,966000,278528,294912⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,966000,985661,278528,294912⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (.splitR4 (t6_80_s_t_2) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,907017,985661,262144,294912⟩ t6_80 = true := combine6_splitR4 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_2) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨55,37⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,294912,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,966000,294912,311296⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-23⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,966000,985661,294912,311296⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-26⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,311296,327680⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT4 (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,985661,294912,327680⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,20⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,327680,360448⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,31⟩ ⟨128,28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,907017,360448,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨39,-30⟩ ⟨0,0⟩ ⟨64,33⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,327680,360448⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨16,-12⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,327680,360448⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,907017,946339,360448,393216⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,360448,376832⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,946339,985661,376832,393216⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitR4 (t6_82_s_t_4) (.splitT4 (t6_82_s_t_5) (t6_82_s_t_6))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,985661,327680,393216⟩ t6_82 = true := combine6_splitR4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitR4 (t6_82_s_c_4) (combine6_splitT4 (t6_82_s_c_5) (t6_82_s_c_6))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (t6_83_s_t_0) (t6_83_s_t_1)
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,262144,327680⟩ t6_83 = true := combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,966000,262144,278528⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,966000,993525,262144,278528⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,966000,278528,294912⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨15,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,966000,993525,278528,294912⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨20,34⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,262144,294912⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (t6_84_s_t_4)
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,262144,294912⟩ t6_84 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (t6_84_s_c_4)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨20,46⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,262144,278528⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,262144,278528⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,966000,979762,262144,270336⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-57⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,979762,993525,262144,270336⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,966000,993525,270336,278528⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-59⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,966000,993525,262144,278528⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨27,40⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,966000,993525,262144,278528⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (.splitT3 (.splitT4 (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)) (t6_85_s_t_4)) (.splitR2 (t6_85_s_t_5) (t6_85_s_t_6))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,262144,278528⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)) (t6_85_s_c_4)) (combine6_splitR2 (t6_85_s_c_5) (t6_85_s_c_6))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,993525,278528,294912⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨22,15⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,278528,294912⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,993525,278528,294912⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨26,45⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,993525,278528,294912⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,278528,294912⟩ t6_86 = true := combine6_splitT3 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,993525,278528,294912⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨33,29⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,993525,278528,294912⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,993525,278528,294912⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 8
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,938475,966000,278528,294912⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,966000,993525,278528,294912⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨20,34⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,993525,278528,294912⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (t6_87_s_t_2) (.splitR2 (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,278528,294912⟩ t6_87 = true := combine6_splitT3 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (t6_87_s_c_2) (combine6_splitR2 (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)) (t6_87_s_c_5)))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨19,34⟩ 6
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,278528,294912⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1005321,262144,270336⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1005321,1017118,262144,270336⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,270336,278528⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1005321,262144,270336⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1005321,1017118,262144,270336⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,270336,278528⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1))) (.splitR3 (.skip) (t6_89_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4))) (.splitR3 (.skip) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,262144,278528⟩ t6_89 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_5)))
private def t6_90 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,262144,278528⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-37⟩ ⟨0,0⟩ ⟨64,18⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,262144,270336⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,262144,270336⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-37⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,262144,270336⟩ t6_91 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-42⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (t6_92_s_t_4)
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,270336,278528⟩ t6_92 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (t6_92_s_c_4)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,278528,294912⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,278528,294912⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,278528,294912⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-49⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,278528,286720⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,286720,294912⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_93_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_93_s_t_4)) (.splitR2 (.skip) (t6_93_s_t_5)))))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,278528,294912⟩ t6_93 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_5)))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-59⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,262144,294912⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-55⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,262144,278528⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,278528,294912⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-34⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,262144,278528⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,262144,278528⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,278528,294912⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,278528,294912⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4)) (.splitR2 (t6_94_s_t_5) (t6_94_s_t_6))))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,993525,1017118,262144,294912⟩ t6_94 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4)) (combine6_splitR2 (t6_94_s_c_5) (t6_94_s_c_6))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-52⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,262144,278528⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-57⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,262144,278528⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-50⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1005321,278528,286720⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-45⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1005321,1017118,278528,286720⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,286720,294912⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3)) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,993525,1017118,262144,294912⟩ t6_95 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3)) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨16,-41⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,993525,1001389,262144,278528⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨20,-36⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,993525,1001389,278528,294912⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-64⟩ ⟨0,0⟩ ⟨63,-2⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,262144,294912⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨38,-49⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,993525,1017118,262144,294912⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT2 (t6_96_s_t_2) (t6_96_s_t_3)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,993525,1017118,262144,294912⟩ t6_96 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT2 (t6_96_s_c_2) (t6_96_s_c_3)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,993525,1013186,262144,278528⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-62⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1013186,1032847,262144,278528⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,262144,278528⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨25,43⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,278528⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨21,43⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,278528⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR3 (t6_97_s_t_2) (.splitT2 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,278528⟩ t6_97 = true := combine6_splitR2 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR3 (t6_97_s_c_2) (combine6_splitT2 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-64⟩ ⟨0,0⟩ ⟨63,3⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1032847,262144,278528⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1032847,262144,278528⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,262144,278528⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-1⟩ ⟨25,45⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,262144,278528⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨53,92⟩ 9
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,262144,278528⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR3 (t6_98_s_t_2) (.splitT2 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,262144,278528⟩ t6_98 = true := combine6_splitR2 (combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR3 (t6_98_s_c_2) (combine6_splitT2 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨29,50⟩ 8
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,262144,278528⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-57⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-43⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-57⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT4 (.splitR4 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,262144,278528⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨35,50⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,262144,278528⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-55⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,262144,270336⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,262144,270336⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-54⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,270336,278528⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,270336,278528⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT4 (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,262144,278528⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨18,25⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,278528,294912⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,278528,294912⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨35,39⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,278528,294912⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,43⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,278528,294912⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨29,50⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,278528,294912⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-54⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR2 (t6_101_s_t_0) (.splitR3 (t6_101_s_t_1) (.splitT2 (t6_101_s_t_2) (t6_101_s_t_3)))) (.splitR4 (t6_101_s_t_4) (.splitR2 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,278528,294912⟩ t6_101 = true := combine6_splitT3 (combine6_splitR2 (t6_101_s_c_0) (combine6_splitR3 (t6_101_s_c_1) (combine6_splitT2 (t6_101_s_c_2) (t6_101_s_c_3)))) (combine6_splitR4 (t6_101_s_c_4) (combine6_splitR2 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨29,50⟩ 8
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,278528,294912⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,278528,294912⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,278528,294912⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3)))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,278528,294912⟩ t6_102 = true := combine6_splitR2 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1013186,278528,294912⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-56⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1013186,1032847,278528,294912⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,278528,294912⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨20,46⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1021050,278528,294912⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,278528,294912⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (t6_103_s_t_2) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,278528,294912⟩ t6_103 = true := combine6_splitR2 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 (t6_103_s_c_2) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨47,30⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,294912,311296⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,294912,311296⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨33,29⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,294912,311296⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,294912,311296⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨29,50⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,294912,311296⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (.splitR3 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,294912,311296⟩ t6_104 = true := combine6_splitT2 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (combine6_splitR3 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨40,46⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,311296,327680⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,311296,327680⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,993525,311296,327680⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-44⟩ ⟨0,0⟩ ⟨59,30⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,311296,327680⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,311296,327680⟩ t6_105 = true := combine6_splitT2 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,993525,1017118,294912,303104⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨22,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,993525,1017118,303104,311296⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨37,-54⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,993525,1017118,294912,311296⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,294912,311296⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,294912,311296⟩ t6_106 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨23,-31⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,294912,311296⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,294912,311296⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,294912,303104⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,294912,303104⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,303104,311296⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,303104,311296⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,303104,311296⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨19,-46⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,294912,311296⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (t6_107_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_107_s_t_1) (.splitT3 (.splitT4 (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3)) (.splitT2 (t6_107_s_t_4) (.splitR4 (t6_107_s_t_5) (t6_107_s_t_6)))) (t6_107_s_t_7))))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,294912,311296⟩ t6_107 = true := combine6_splitR2 (t6_107_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_107_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3)) (combine6_splitT2 (t6_107_s_c_4) (combine6_splitR4 (t6_107_s_c_5) (t6_107_s_c_6)))) (t6_107_s_c_7))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨34,-66⟩ ⟨0,0⟩ ⟨128,-13⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,311296,327680⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-33⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,311296,327680⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.skip) (.splitT3 (t6_108_s_t_0) (t6_108_s_t_1))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,311296,327680⟩ t6_108 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_108_s_c_0) (t6_108_s_c_1))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨15,-28⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,311296,319488⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨19,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,311296,319488⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨14,-32⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,311296,319488⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,319488,327680⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR4 (t6_109_s_t_0) (.splitT2 (t6_109_s_t_1) (t6_109_s_t_2))) (t6_109_s_t_3)
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,311296,327680⟩ t6_109 = true := combine6_splitT4 (combine6_splitR4 (t6_109_s_c_0) (combine6_splitT2 (t6_109_s_c_1) (t6_109_s_c_2))) (t6_109_s_c_3)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-34⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,311296,319488⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨23,-27⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,311296,319488⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨64,-23⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,311296,319488⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨19,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1034813,1048576,311296,319488⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-27⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,319488,327680⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR4 (t6_110_s_t_2) (.splitR3 (.skip) (t6_110_s_t_3)))) (t6_110_s_t_4)
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,311296,327680⟩ t6_110 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR4 (t6_110_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_110_s_c_3)))) (t6_110_s_c_4)
private def t6_111 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,327680,393216⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,327680,360448⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-16⟩ ⟨0,0⟩ ⟨27,16⟩ 4
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,1017118,327680,360448⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨20,35⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,1017118,327680,360448⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨56,32⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,1017118,360448,393216⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR3 (t6_112_s_t_0) (.splitR2 (t6_112_s_t_1) (t6_112_s_t_2))) (t6_112_s_t_3)
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,1017118,327680,393216⟩ t6_112 = true := combine6_splitT4 (combine6_splitR3 (t6_112_s_c_0) (combine6_splitR2 (t6_112_s_c_1) (t6_112_s_c_2))) (t6_112_s_c_3)
private def t6_113_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨128,13⟩ ⟨-6,-5⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,327680,360448⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,327680,360448⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,327680,360448⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨128,13⟩ ⟨-6,-5⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,360448,393216⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,360448,393216⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,360448,393216⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitR3 (t6_113_s_t_0) (.splitR4 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitR3 (t6_113_s_t_3) (.splitR4 (t6_113_s_t_4) (t6_113_s_t_5)))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,1017118,327680,393216⟩ t6_113 = true := combine6_splitT4 (combine6_splitR3 (t6_113_s_c_0) (combine6_splitR4 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitR3 (t6_113_s_c_3) (combine6_splitR4 (t6_113_s_c_4) (t6_113_s_c_5)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,327680,360448⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,327680,360448⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨22,55⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,327680,360448⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,360448,393216⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,1017118,360448,393216⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,1017118,360448,393216⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR3 (t6_114_s_t_0) (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitR3 (t6_114_s_t_3) (.splitR2 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,1017118,327680,393216⟩ t6_114 = true := combine6_splitT4 (combine6_splitR3 (t6_114_s_c_0) (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitR3 (t6_114_s_c_3) (combine6_splitR2 (t6_114_s_c_4) (t6_114_s_c_5)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,327680,360448⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,327680,360448⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨26,55⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,327680,360448⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,360448,393216⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨47,35⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,1017118,360448,393216⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR3 (t6_115_s_t_0) (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitR3 (t6_115_s_t_3) (t6_115_s_t_4))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,1017118,327680,393216⟩ t6_115 = true := combine6_splitT4 (combine6_splitR3 (t6_115_s_c_0) (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitR3 (t6_115_s_c_3) (t6_115_s_c_4))
private def t6_116 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,327680,393216⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,938475,985661,327680,360448⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨21,46⟩ 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1032847,327680,360448⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,327680,360448⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,327680,360448⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,327680,360448⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨37,45⟩ 7
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,327680,344064⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨35,46⟩ 5
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,344064,360448⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR4 (t6_117_s_t_2) (t6_117_s_t_3))) (.splitR4 (t6_117_s_t_4) (.splitT4 (t6_117_s_t_5) (t6_117_s_t_6)))
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,327680,360448⟩ t6_117 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR4 (t6_117_s_c_2) (t6_117_s_c_3))) (combine6_splitR4 (t6_117_s_c_4) (combine6_splitT4 (t6_117_s_c_5) (t6_117_s_c_6)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,360448,393216⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,360448,393216⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,360448,393216⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨22,27⟩ 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,360448,393216⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR2 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,360448,393216⟩ t6_118 = true := combine6_splitT3 (combine6_splitR4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR2 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,327680,360448⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨29,46⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,327680,344064⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨31,46⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,344064,360448⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,327680,360448⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,327680,360448⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨31,36⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,327680,360448⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitR4 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitR4 (t6_119_s_t_3) (.splitR2 (t6_119_s_t_4) (t6_119_s_t_5)))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,327680,360448⟩ t6_119 = true := combine6_splitT3 (combine6_splitR4 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitR4 (t6_119_s_c_3) (combine6_splitR2 (t6_119_s_c_4) (t6_119_s_c_5)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,360448,393216⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨22,47⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,360448,393216⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,360448,393216⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨27,43⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,360448,393216⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,360448,393216⟩ t6_120 = true := combine6_splitT3 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,327680,360448⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,327680,360448⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,327680,344064⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,344064,360448⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,327680,360448⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,327680,360448⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨70,101⟩ 7
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,327680,360448⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitR3 (t6_121_s_t_0) (.splitR4 (t6_121_s_t_1) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3)))) (.splitR3 (t6_121_s_t_4) (.splitR4 (t6_121_s_t_5) (t6_121_s_t_6)))
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,1017118,327680,360448⟩ t6_121 = true := combine6_splitT3 (combine6_splitR3 (t6_121_s_c_0) (combine6_splitR4 (t6_121_s_c_1) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3)))) (combine6_splitR3 (t6_121_s_c_4) (combine6_splitR4 (t6_121_s_c_5) (t6_121_s_c_6)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,327680,360448⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨22,35⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,1017118,327680,360448⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,327680,360448⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨13,46⟩ 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,327680,360448⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,327680,360448⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,327680,360448⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,327680,360448⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨8,23⟩ 5
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,327680,360448⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitR3 (t6_122_s_t_0) (.splitR2 (t6_122_s_t_1) (.splitR4 (t6_122_s_t_2) (t6_122_s_t_3)))) (.splitR3 (t6_122_s_t_4) (.splitR4 (t6_122_s_t_5) (.splitR2 (t6_122_s_t_6) (t6_122_s_t_7))))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,1017118,327680,360448⟩ t6_122 = true := combine6_splitT3 (combine6_splitR3 (t6_122_s_c_0) (combine6_splitR2 (t6_122_s_c_1) (combine6_splitR4 (t6_122_s_c_2) (t6_122_s_c_3)))) (combine6_splitR3 (t6_122_s_c_4) (combine6_splitR4 (t6_122_s_c_5) (combine6_splitR2 (t6_122_s_c_6) (t6_122_s_c_7))))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,977796,360448,393216⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,977796,1017118,360448,376832⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,977796,1017118,376832,393216⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,1017118,360448,393216⟩ t6_123 = true := combine6_splitR4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))
private def t6_124 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,327680,393216⟩ t6_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,938475,985661,327680,360448⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨31,34⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1032847,327680,360448⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,327680,360448⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨26,35⟩ 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,327680,360448⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,938475,985661,327680,360448⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨40,37⟩ 5
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,985661,1032847,327680,360448⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨128,24⟩ ⟨-3,-5⟩ 5
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,327680,360448⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨31,34⟩ 5
private theorem t6_125_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,327680,360448⟩ t6_125_s_t_7 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitR4 (t6_125_s_t_2) (t6_125_s_t_3))) (.splitR2 (.splitR4 (t6_125_s_t_4) (t6_125_s_t_5)) (.splitR4 (t6_125_s_t_6) (t6_125_s_t_7)))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,327680,360448⟩ t6_125 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitR4 (t6_125_s_c_2) (t6_125_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_125_s_c_4) (t6_125_s_c_5)) (combine6_splitR4 (t6_125_s_c_6) (t6_125_s_c_7)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨24,27⟩ 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,1048576,360448,393216⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,360448,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,360448,393216⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨25,30⟩ 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,360448,393216⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨128,24⟩ ⟨-3,-5⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,360448,393216⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,360448,393216⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT3 (.splitR2 (t6_126_s_t_0) (.splitR4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitR2 (t6_126_s_t_3) (.splitR4 (t6_126_s_t_4) (t6_126_s_t_5)))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,360448,393216⟩ t6_126 = true := combine6_splitT3 (combine6_splitR2 (t6_126_s_c_0) (combine6_splitR4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitR2 (t6_126_s_c_3) (combine6_splitR4 (t6_126_s_c_4) (t6_126_s_c_5)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,938475,985661,327680,360448⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨35,32⟩ 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1032847,327680,360448⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,327680,360448⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨23,35⟩ 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,327680,360448⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,327680,360448⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨12,46⟩ 6
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,327680,360448⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,37⟩ 7
private theorem t6_127_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,327680,360448⟩ t6_127_s_t_6 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitR4 (t6_127_s_t_2) (t6_127_s_t_3))) (.splitR4 (t6_127_s_t_4) (.splitR2 (t6_127_s_t_5) (t6_127_s_t_6)))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,327680,360448⟩ t6_127 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitR4 (t6_127_s_c_2) (t6_127_s_c_3))) (combine6_splitR4 (t6_127_s_c_4) (combine6_splitR2 (t6_127_s_c_5) (t6_127_s_c_6)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,360448,393216⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨34,37⟩ 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,360448,393216⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,360448,393216⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨41,35⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,360448,393216⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (.splitR4 (t6_128_s_t_0) (t6_128_s_t_1)) (.splitR4 (t6_128_s_t_2) (t6_128_s_t_3))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,360448,393216⟩ t6_128 = true := combine6_splitT3 (combine6_splitR4 (t6_128_s_c_0) (t6_128_s_c_1)) (combine6_splitR4 (t6_128_s_c_2) (t6_128_s_c_3))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,393216,458752⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨22,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,393216,425984⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨39,-10⟩ ⟨0,0⟩ ⟨64,24⟩ 6
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,425984,458752⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,21⟩ 7
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,938475,458752,524288⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,828374,883424,458752,524288⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨17,39⟩ 6
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,883424,938475,458752,524288⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,458752,524288⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitR4 (t6_129_s_t_0) (.splitT4 (t6_129_s_t_1) (t6_129_s_t_2))) (.splitR2 (.splitT2 (t6_129_s_t_3) (.splitR4 (t6_129_s_t_4) (t6_129_s_t_5))) (t6_129_s_t_6))
private theorem c6_129 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,393216,524288⟩ t6_129 = true := combine6_splitT4 (combine6_splitR4 (t6_129_s_c_0) (combine6_splitT4 (t6_129_s_c_1) (t6_129_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_129_s_c_3) (combine6_splitR4 (t6_129_s_c_4) (t6_129_s_c_5))) (t6_129_s_c_6))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-4⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,393216,425984⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-8⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,393216,409600⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,409600,425984⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,393216,409600⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,393216,409600⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,409600,425984⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,409600,425984⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR4 (.splitR4 (t6_130_s_t_0) (.splitT4 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitT4 (.splitR4 (t6_130_s_t_3) (t6_130_s_t_4)) (.splitR4 (t6_130_s_t_5) (t6_130_s_t_6)))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,393216,425984⟩ t6_130 = true := combine6_splitR4 (combine6_splitR4 (t6_130_s_c_0) (combine6_splitT4 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_130_s_c_3) (t6_130_s_c_4)) (combine6_splitR4 (t6_130_s_c_5) (t6_130_s_c_6)))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨42,-17⟩ ⟨0,0⟩ ⟨128,25⟩ 7
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,425984,458752⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨22,-15⟩ ⟨0,0⟩ ⟨128,22⟩ 7
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,425984,458752⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR4 (t6_131_s_t_0) (t6_131_s_t_1)
private theorem c6_131 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,425984,458752⟩ t6_131 = true := combine6_splitR4 (t6_131_s_c_0) (t6_131_s_c_1)
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨20,-13⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,458752,491520⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,491520,524288⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,458752,491520⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,491520,524288⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR4 (.splitT4 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT4 (t6_132_s_t_2) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,458752,524288⟩ t6_132 = true := combine6_splitR4 (combine6_splitT4 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT4 (t6_132_s_c_2) (t6_132_s_c_3))

def s2_tree_1213 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT2 (.splitT3 (t6_4) (t6_5)) (.splitT3 (t6_6) (t6_7))))) (t6_8)) (.splitT4 (.splitR4 (t6_9) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_10) (.splitT3 (t6_11) (t6_12))) (t6_13)) (.splitR2 (t6_14) (.splitT3 (t6_15) (.splitT4 (t6_16) (t6_17))))) (.splitT2 (.splitT3 (t6_18) (t6_19)) (.splitT3 (t6_20) (t6_21))))) (t6_22))) (.splitT4 (.splitR4 (t6_23) (.splitT4 (.splitT2 (.splitR4 (t6_24) (.splitT4 (.splitR4 (t6_25) (t6_26)) (t6_27))) (.splitR4 (.splitT4 (t6_28) (t6_29)) (.splitR2 (t6_30) (.splitR3 (.skip) (.splitT2 (t6_31) (.splitT3 (t6_32) (t6_33))))))) (.splitR4 (t6_34) (.splitT2 (t6_35) (.splitT4 (t6_36) (t6_37)))))) (.splitR4 (t6_38) (.splitT2 (t6_39) (.splitR2 (.splitT2 (t6_40) (t6_41)) (.splitR3 (t6_42) (.splitT2 (.splitT4 (t6_43) (t6_44)) (.splitT4 (t6_45) (t6_46))))))))) (.splitR4 (t6_47) (.splitT4 (t6_48) (t6_49)))) (.splitT4 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_50) (.splitT4 (.splitT2 (.splitR2 (.splitT3 (.splitT4 (t6_51) (t6_52)) (.splitT2 (t6_53) (t6_54))) (t6_55)) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_56) (t6_57)) (t6_58)) (t6_59)) (t6_60))) (t6_61))) (.splitR4 (t6_62) (.splitT4 (t6_63) (t6_64)))) (.splitR4 (t6_65) (t6_66))) (.splitT4 (.splitR2 (.splitR4 (t6_67) (.splitT4 (.splitT2 (t6_68) (.splitR2 (t6_69) (.splitT3 (.splitR4 (t6_70) (t6_71)) (t6_72)))) (t6_73))) (.splitR4 (t6_74) (.splitT4 (.splitT2 (.splitT3 (t6_75) (.splitR4 (t6_76) (.splitR2 (t6_77) (t6_78)))) (.splitT3 (t6_79) (t6_80))) (t6_81)))) (t6_82))) (.splitT4 (.splitR4 (t6_83) (.splitT4 (.splitR4 (.splitT2 (t6_84) (.splitT4 (t6_85) (.splitR2 (.splitT2 (t6_86) (t6_87)) (t6_88)))) (.splitT2 (.splitT4 (.splitR2 (t6_89) (.splitR3 (.skip) (.splitR4 (t6_90) (.splitT4 (t6_91) (t6_92))))) (t6_93)) (.splitR2 (.splitT2 (t6_94) (.splitT3 (t6_95) (t6_96))) (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_97) (t6_98)) (.splitT3 (t6_99) (t6_100))) (.splitT2 (t6_101) (.splitT3 (t6_102) (t6_103)))))))) (.splitR4 (.splitT4 (t6_104) (t6_105)) (.splitT4 (.splitT2 (t6_106) (t6_107)) (.splitR4 (t6_108) (.splitR3 (.skip) (.splitT3 (t6_109) (t6_110)))))))) (.splitR4 (t6_111) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t6_112) (t6_113)) (.splitT3 (t6_114) (t6_115))) (.splitR3 (t6_116) (.splitT2 (.splitT4 (t6_117) (t6_118)) (.splitT4 (t6_119) (t6_120))))) (.splitR2 (.splitT4 (.splitT2 (t6_121) (t6_122)) (t6_123)) (.splitR3 (t6_124) (.splitT2 (.splitT4 (t6_125) (t6_126)) (.splitT4 (t6_127) (t6_128))))))))) (.splitR4 (t6_129) (.splitT4 (.splitT4 (t6_130) (t6_131)) (t6_132))))

theorem s2_cert_1213 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,1048576,262144,524288⟩ s2_tree_1213 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT2 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT3 (c6_6) (c6_7))))) (c6_8)) (combine6_splitT4 (combine6_splitR4 (c6_9) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_10) (combine6_splitT3 (c6_11) (c6_12))) (c6_13)) (combine6_splitR2 (c6_14) (combine6_splitT3 (c6_15) (combine6_splitT4 (c6_16) (c6_17))))) (combine6_splitT2 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (c6_21))))) (c6_22))) (combine6_splitT4 (combine6_splitR4 (c6_23) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_24) (combine6_splitT4 (combine6_splitR4 (c6_25) (c6_26)) (c6_27))) (combine6_splitR4 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitR2 (c6_30) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_31) (combine6_splitT3 (c6_32) (c6_33))))))) (combine6_splitR4 (c6_34) (combine6_splitT2 (c6_35) (combine6_splitT4 (c6_36) (c6_37)))))) (combine6_splitR4 (c6_38) (combine6_splitT2 (c6_39) (combine6_splitR2 (combine6_splitT2 (c6_40) (c6_41)) (combine6_splitR3 (c6_42) (combine6_splitT2 (combine6_splitT4 (c6_43) (c6_44)) (combine6_splitT4 (c6_45) (c6_46))))))))) (combine6_splitR4 (c6_47) (combine6_splitT4 (c6_48) (c6_49)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_50) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_51) (c6_52)) (combine6_splitT2 (c6_53) (c6_54))) (c6_55)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_56) (c6_57)) (c6_58)) (c6_59)) (c6_60))) (c6_61))) (combine6_splitR4 (c6_62) (combine6_splitT4 (c6_63) (c6_64)))) (combine6_splitR4 (c6_65) (c6_66))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_67) (combine6_splitT4 (combine6_splitT2 (c6_68) (combine6_splitR2 (c6_69) (combine6_splitT3 (combine6_splitR4 (c6_70) (c6_71)) (c6_72)))) (c6_73))) (combine6_splitR4 (c6_74) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_75) (combine6_splitR4 (c6_76) (combine6_splitR2 (c6_77) (c6_78)))) (combine6_splitT3 (c6_79) (c6_80))) (c6_81)))) (c6_82))) (combine6_splitT4 (combine6_splitR4 (c6_83) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_84) (combine6_splitT4 (c6_85) (combine6_splitR2 (combine6_splitT2 (c6_86) (c6_87)) (c6_88)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_89) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_90) (combine6_splitT4 (c6_91) (c6_92))))) (c6_93)) (combine6_splitR2 (combine6_splitT2 (c6_94) (combine6_splitT3 (c6_95) (c6_96))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_97) (c6_98)) (combine6_splitT3 (c6_99) (c6_100))) (combine6_splitT2 (c6_101) (combine6_splitT3 (c6_102) (c6_103)))))))) (combine6_splitR4 (combine6_splitT4 (c6_104) (c6_105)) (combine6_splitT4 (combine6_splitT2 (c6_106) (c6_107)) (combine6_splitR4 (c6_108) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_109) (c6_110)))))))) (combine6_splitR4 (c6_111) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_112) (c6_113)) (combine6_splitT3 (c6_114) (c6_115))) (combine6_splitR3 (c6_116) (combine6_splitT2 (combine6_splitT4 (c6_117) (c6_118)) (combine6_splitT4 (c6_119) (c6_120))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_121) (c6_122)) (c6_123)) (combine6_splitR3 (c6_124) (combine6_splitT2 (combine6_splitT4 (c6_125) (c6_126)) (combine6_splitT4 (c6_127) (c6_128))))))))) (combine6_splitR4 (c6_129) (combine6_splitT4 (combine6_splitT4 (c6_130) (c6_131)) (c6_132))))

end DualSmale
