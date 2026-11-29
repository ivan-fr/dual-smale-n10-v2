import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨16,-26⟩ ⟨64,5⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,229376,237568⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,0⟩ ⟨5,-34⟩ ⟨64,-25⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,229376,237568⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,237568,245760⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,237568,245760⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,237568,245760⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨21,-32⟩ ⟨64,9⟩ 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,237568,245760⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,229376,245760⟩ t6_0 = true := combine6_splitT4 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨13,-33⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,229376,237568⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,4⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,229376,237568⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,237568⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,0⟩ ⟨24,-47⟩ ⟨128,5⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,237568,245760⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,229376,245760⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,-38⟩ ⟨64,9⟩ 8
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,229376,237568⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,944209,954531,229376,237568⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨28,-31⟩ ⟨64,26⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,944209,954531,229376,237568⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨13,-37⟩ ⟨64,-9⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,237568,245760⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,10⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,944209,954531,237568,245760⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨14,-36⟩ ⟨64,-6⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,944209,954531,237568,245760⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,229376,245760⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨22,-38⟩ ⟨64,2⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,229376,245760⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨32,-84⟩ ⟨128,15⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,229376,237568⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨26,-35⟩ ⟨64,17⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,237568,245760⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,229376,245760⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,229376,237568⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-3⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,229376,237568⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,229376,237568⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨64,7⟩ 9
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,229376,237568⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,237568,245760⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨18,-42⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,237568,245760⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,237568,245760⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨13,-39⟩ ⟨64,-5⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,237568,245760⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,229376,245760⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-35⟩ ⟨64,-10⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,964853,229376,237568⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,229376,237568⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨14,-34⟩ ⟨64,10⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,229376,237568⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,237568,245760⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,237568,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨24,-36⟩ ⟨64,10⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,237568,245760⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨21,-33⟩ ⟨64,11⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,237568,245760⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (t6_5_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitT3 (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,229376,245760⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-2⟩ ⟨13,-16⟩ ⟨32,8⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,229376,237568⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨25,-30⟩ ⟨64,10⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,237568⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-5⟩ ⟨20,-30⟩ ⟨64,10⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,229376,237568⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨29,-32⟩ ⟨64,27⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,237568⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨23,-30⟩ ⟨64,10⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,237568,245760⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨25,-30⟩ ⟨64,10⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,237568,245760⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨18,-28⟩ ⟨64,3⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,237568,245760⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨31,-31⟩ ⟨64,22⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,237568,245760⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT2 (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,229376,245760⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-34⟩ ⟨64,3⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,229376,237568⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨15,-36⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,237568⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨15,-36⟩ ⟨64,-3⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,229376,237568⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-5⟩ ⟨20,-30⟩ ⟨64,10⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,229376,237568⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨19,-22⟩ ⟨64,11⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,237568,245760⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-40⟩ ⟨64,-13⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,237568,245760⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨25,-28⟩ ⟨64,9⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,237568,245760⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-3⟩ ⟨31,-31⟩ ⟨64,20⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,237568,245760⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,229376,245760⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,229376,237568⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-52⟩ ⟨64,5⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,229376,237568⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,2⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,944209,229376,237568⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨8,64⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,944209,954531,229376,237568⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,229376,237568⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,229376,237568⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,237568,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,237568,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,237568,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨23,-39⟩ ⟨64,8⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,237568,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,237568,245760⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨48,-86⟩ ⟨128,0⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,954531,229376,237568⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,6⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,944209,229376,237568⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨8,64⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,944209,954531,229376,237568⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-2,64⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,954531,237568,245760⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-55⟩ ⟨64,-13⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,954531,237568,245760⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,944209,237568,245760⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,944209,954531,237568,245760⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨26,50⟩ 9
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,229376,245760⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))) (t6_10_s_t_7)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,229376,245760⟩ t6_10 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))) (t6_10_s_c_7)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨22,-50⟩ ⟨64,-11⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,229376,237568⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨20,-35⟩ ⟨64,5⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,229376,237568⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨0,0⟩ ⟨31,-47⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,954531,975175,229376,237568⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-3,64⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,954531,975175,229376,237568⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,5⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,229376,237568⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,229376,237568⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨22,-40⟩ ⟨64,12⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,237568,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨23,-37⟩ ⟨64,9⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,237568,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨27,-35⟩ ⟨64,12⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,237568,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨17,-41⟩ ⟨64,-1⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,237568,245760⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,237568,245760⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨22,-35⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,229376,237568⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨64,18⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,229376,237568⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨20,-36⟩ ⟨64,6⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,229376,237568⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨24,-32⟩ ⟨64,13⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,229376,237568⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,229376,237568⟩ t6_13 = true := combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨19,-40⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,237568,245760⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨18,-35⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,237568,245760⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨26,-30⟩ ⟨64,6⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,954531,975175,237568,245760⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-1⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,954531,975175,237568,245760⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,237568,245760⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,237568,245760⟩ t6_14 = true := combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨29,48⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,954531,229376,237568⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨25,43⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,954531,237568,245760⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,4⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,954531,229376,237568⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,7⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,954531,237568,245760⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨30,44⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,954531,229376,237568⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨32,53⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,954531,237568,245760⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨27,49⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,954531,229376,237568⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨31,46⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,954531,237568,245760⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT2 (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,954531,229376,245760⟩ t6_15 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨18,31⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,954531,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨33,31⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,954531,229376,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,229376,245760⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-50⟩ ⟨64,7⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,944209,229376,237568⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-49⟩ ⟨64,-4⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,944209,954531,229376,237568⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨39,48⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,229376,237568⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,944209,229376,237568⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,4⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,944209,954531,229376,237568⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨46,45⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,954531,229376,237568⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,35⟩ ⟨-10,64⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,229376,237568⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR3 (.splitT3 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5)) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,229376,237568⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5)) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-10⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,954531,237568,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-111⟩ ⟨128,-10⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,954531,237568,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨28,48⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,237568,245760⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,944209,237568,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨64,3⟩ 9
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,237568,245760⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,237568,245760⟩ t6_18 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,26⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,229376,237568⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨40,-38⟩ ⟨64,32⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,229376,237568⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-46⟩ ⟨64,10⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,229376,237568⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-51⟩ ⟨64,7⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,229376,237568⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨30,-34⟩ ⟨64,23⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,229376,237568⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,975175,229376,237568⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-6⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,237568,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨21,-37⟩ ⟨64,7⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,237568,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨23,-39⟩ ⟨64,9⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,237568,245760⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨21,-38⟩ ⟨64,12⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,237568,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,975175,237568,245760⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨64,6⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,229376,237568⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨12,-38⟩ ⟨64,4⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,229376,237568⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-49⟩ ⟨64,-1⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,954531,975175,229376,237568⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,5⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,229376,237568⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨12,64⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,229376,237568⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,975175,229376,237568⟩ t6_21 = true := combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨20,-42⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,237568,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨22,-33⟩ ⟨64,14⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,237568,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨25,-37⟩ ⟨64,11⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,237568,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨23,-35⟩ ⟨64,11⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,237568,245760⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨18,-35⟩ ⟨64,6⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,237568,245760⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,975175,237568,245760⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-16⟩ ⟨32,-7⟩ 9
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,245760,253952⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,245760,253952⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨0,0⟩ ⟨15,-38⟩ ⟨64,-9⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,245760,253952⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,1⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,253952,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨31,-57⟩ ⟨128,20⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,253952,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,245760,262144⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨21,-35⟩ ⟨64,1⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,245760,253952⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,0⟩ ⟨33,-66⟩ ⟨128,-9⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,944209,954531,245760,253952⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨21,-35⟩ ⟨64,2⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,253952,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨17,-25⟩ ⟨64,6⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,944209,954531,253952,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,245760,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-4⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,245760,253952⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-26⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,245760,253952⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,253952,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,253952,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,253952,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,253952,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,245760,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨23,-36⟩ ⟨64,10⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,245760,253952⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨20,-29⟩ ⟨64,20⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,944209,954531,245760,253952⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨32,-2⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,253952,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨24,-28⟩ ⟨64,24⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,944209,954531,253952,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,245760,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,245760,253952⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨21,-41⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,245760,253952⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,245760,253952⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨14,-39⟩ ⟨64,-5⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,245760,253952⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨19,-24⟩ ⟨64,11⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,964853,253952,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,2⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,964853,975175,253952,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR4 (t6_27_s_t_4) (.splitR2 (.skip) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,954531,975175,245760,262144⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR4 (t6_27_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨26,-27⟩ ⟨64,30⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,964853,245760,253952⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨19,-57⟩ ⟨128,-3⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,964853,975175,245760,253952⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,253952,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,253952,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨17,-32⟩ ⟨64,-4⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,253952,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,9⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,253952,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_28_s_t_0)) (.splitR2 (.skip) (t6_28_s_t_1))) (.splitT3 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,954531,975175,245760,262144⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨19,-29⟩ ⟨64,2⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,245760,253952⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨0,-10⟩ ⟨29,-61⟩ ⟨128,-2⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,245760,253952⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,-7⟩ ⟨32,-29⟩ ⟨64,14⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,245760,253952⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨21,-28⟩ ⟨64,5⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,245760,253952⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,245760,253952⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨48,-87⟩ ⟨128,16⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,245760,253952⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,245760,253952⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,245760,253952⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨32,3⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,245760,253952⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-10⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,245760,253952⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,8⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,245760,253952⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,245760,253952⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨19,-30⟩ ⟨64,2⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,253952,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨21,-29⟩ ⟨64,1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,253952,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨27,-24⟩ ⟨64,17⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,253952,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨16,-28⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,253952,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,253952,262144⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-111⟩ ⟨128,-3⟩ 9
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,253952,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,944209,253952,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,253952,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,253952,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,944209,253952,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,253952,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-55⟩ ⟨64,10⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,253952,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitT3 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,253952,262144⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitT3 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨24,-22⟩ ⟨64,12⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,245760,253952⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,-9⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,245760,253952⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨22,-27⟩ ⟨64,4⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,245760,253952⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨23,-28⟩ ⟨64,7⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,245760,253952⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨19,-22⟩ ⟨64,10⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,253952,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-9⟩ ⟨24,-19⟩ ⟨64,18⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,253952,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨21,-28⟩ ⟨64,5⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,253952,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (.splitT3 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,245760,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (combine6_splitT3 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,245760,253952⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨64,1⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,245760,253952⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,944209,245760,253952⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨5,64⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,944209,954531,245760,253952⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,245760,253952⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,245760,253952⟩ t6_34 = true := combine6_splitR2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨21,-44⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,954531,253952,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,253952,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,944209,253952,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-49⟩ ⟨64,-3⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,944209,954531,253952,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 8
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,253952,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,253952,262144⟩ t6_35 = true := combine6_splitR2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-6⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,954531,245760,253952⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,3⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,954531,245760,253952⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨26,45⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,245760,253952⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,944209,245760,253952⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,6⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,245760,253952⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,245760,253952⟩ t6_36 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,944209,253952,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-53⟩ ⟨64,-1⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,253952,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,944209,253952,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,8⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,253952,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,253952,262144⟩ t6_37 = true := combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨17,-43⟩ ⟨64,-12⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,245760,253952⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-6⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,245760,253952⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨13,-15⟩ ⟨32,6⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,245760,253952⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,-4⟩ ⟨45,-76⟩ ⟨128,19⟩ 9
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,245760,253952⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨30,-45⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,245760,253952⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨23,-32⟩ ⟨64,7⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,245760,253952⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-26⟩ ⟨32,-1⟩ 8
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,245760,253952⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨20,-36⟩ ⟨64,8⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,245760,253952⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,954531,975175,245760,253952⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨22,-43⟩ ⟨64,8⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,253952,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-3⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,253952,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨21,-34⟩ ⟨64,9⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,253952,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨23,-35⟩ ⟨64,5⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,253952,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨15,-34⟩ ⟨64,-4⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,253952,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-11⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,253952,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨23,-29⟩ ⟨64,6⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,253952,262144⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨23,-34⟩ ⟨64,9⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,253952,262144⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR4 (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitT3 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,954531,975175,253952,262144⟩ t6_39 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitT3 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨20,-38⟩ ⟨64,-3⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,245760,253952⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨22,-43⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,245760,253952⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨19,-27⟩ ⟨64,7⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,245760,253952⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨18,-38⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,245760,253952⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨22,-35⟩ ⟨64,5⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,245760,253952⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-49⟩ ⟨64,-3⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,245760,253952⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨26,-33⟩ ⟨64,14⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,245760,253952⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨39,-70⟩ ⟨128,12⟩ 9
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,245760,253952⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR4 (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,954531,975175,245760,253952⟩ t6_40 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT3 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨17,-28⟩ ⟨64,4⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,964853,253952,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨18,-27⟩ ⟨64,2⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,253952,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨17,-28⟩ ⟨64,2⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,253952,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨27,-34⟩ ⟨64,10⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,253952,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨17,-46⟩ ⟨64,-4⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,253952,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨21,-32⟩ ⟨64,3⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,253952,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨22,-34⟩ ⟨64,8⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,253952,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,954531,975175,253952,262144⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,933887,959774,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,959774,985661,229376,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,933887,959774,245760,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,959774,985661,245760,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,933887,985661,229376,262144⟩ t6_42 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨32,111⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,851968,860160⟩ ⟨0,933887,985661,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,851968,860160⟩ ⟨0,933887,959774,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-8,64⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,851968,860160⟩ ⟨0,959774,985661,229376,245760⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨38,40⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,860160,868352⟩ ⟨0,933887,985661,229376,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,55⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,851968,860160⟩ ⟨0,933887,985661,245760,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨41,39⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,860160,868352⟩ ⟨0,933887,985661,245760,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (t6_43_s_t_3)) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,933887,985661,229376,262144⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (t6_43_s_c_3)) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨26,31⟩ 5
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,933887,962559,229376,245760⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,976895,229376,237568⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,976895,991231,229376,237568⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,976895,229376,237568⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-6,64⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,976895,991231,229376,237568⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨32,55⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,962559,991231,237568,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,962559,991231,237568,245760⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,976895,237568,245760⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,976895,991231,237568,245760⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,962559,991231,229376,245760⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨37,28⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,851968,860160⟩ ⟨0,933887,991231,245760,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨14,15⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,851968,860160⟩ ⟨0,933887,991231,245760,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨37,30⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,860160,868352⟩ ⟨0,933887,991231,245760,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,860160,868352⟩ ⟨0,933887,962559,245760,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,860160,868352⟩ ⟨0,962559,991231,245760,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨33,30⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,933887,962559,245760,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,-55⟩ ⟨64,9⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,851968,860160⟩ ⟨0,962559,991231,245760,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨26,55⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,860160,868352⟩ ⟨0,962559,991231,245760,262144⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))) (.splitR4 (t6_46_s_t_5) (.splitT3 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,933887,991231,245760,262144⟩ t6_46 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))) (combine6_splitR4 (t6_46_s_c_5) (combine6_splitT3 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 8
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,933887,991231,245760,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨23,28⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,933887,991231,245760,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,933887,991231,245760,262144⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,933887,959774,229376,245760⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,959774,985661,229376,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨28,46⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,868352,876544⟩ ⟨0,933887,985661,245760,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨24,46⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,876544,884736⟩ ⟨0,933887,985661,245760,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨39,40⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,868352,876544⟩ ⟨0,933887,985661,229376,245760⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨30,43⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,876544,884736⟩ ⟨0,933887,985661,229376,245760⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨34,43⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,868352,876544⟩ ⟨0,933887,985661,245760,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨34,43⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,876544,884736⟩ ⟨0,933887,985661,245760,262144⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitT3 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,933887,991231,229376,262144⟩ t6_48 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitT3 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨33,31⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,868352,884736⟩ ⟨0,933887,984350,229376,245760⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨27,30⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,868352,884736⟩ ⟨0,933887,984350,245760,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨30,34⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,868352,884736⟩ ⟨0,933887,984350,229376,245760⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨34,30⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,868352,884736⟩ ⟨0,933887,984350,245760,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,984350,868352,884736⟩ ⟨0,933887,991231,229376,262144⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨27,30⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,933887,991231,229376,245760⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨37,30⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,933887,991231,245760,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,43⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,868352,876544⟩ ⟨0,933887,991231,229376,245760⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,43⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,876544,884736⟩ ⟨0,933887,991231,229376,245760⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨43,28⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,933887,991231,245760,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,933887,991231,229376,262144⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨21,46⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,868352,876544⟩ ⟨0,933887,984350,229376,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨5,22⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,876544,884736⟩ ⟨0,933887,984350,229376,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨30,34⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,984350,868352,884736⟩ ⟨0,933887,984350,229376,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,933887,962559,229376,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,962559,991231,229376,245760⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨27,30⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,984350,993525,868352,876544⟩ ⟨0,933887,991231,229376,245760⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨27,30⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,984350,993525,876544,884736⟩ ⟨0,933887,991231,229376,245760⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR2 (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,933887,991231,229376,245760⟩ t6_51 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,46⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,868352,876544⟩ ⟨0,933887,984350,245760,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨12,46⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,876544,884736⟩ ⟨0,933887,984350,245760,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-1⟩ ⟨64,-32⟩ ⟨36,32⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,984350,868352,884736⟩ ⟨0,933887,984350,245760,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨40,32⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,933887,991231,245760,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨16,15⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,933887,991231,245760,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,933887,991231,245760,262144⟩ t6_52 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨20,32⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,933887,991231,229376,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,37⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,868352,876544⟩ ⟨0,933887,991231,229376,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨25,28⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,876544,884736⟩ ⟨0,933887,991231,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,933887,991231,229376,262144⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,933887,991231,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,933887,991231,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,933887,991231,229376,262144⟩ t6_54 = true := combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨8,53⟩ 7
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,933887,962559,229376,245760⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨-1,64⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,962559,974110,229376,237568⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨14,-44⟩ ⟨64,4⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,974110,985661,229376,237568⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-49⟩ ⟨64,11⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,962559,974110,237568,245760⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-43⟩ ⟨64,9⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,974110,985661,237568,245760⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-48⟩ ⟨64,7⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,962559,974110,229376,237568⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-3⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,974110,985661,229376,237568⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,7⟩ ⟨0,32⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,962559,974110,237568,245760⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨20,-42⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,974110,985661,237568,245760⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT4 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,962559,991231,229376,245760⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,962559,991231,229376,237568⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨28,48⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,962559,991231,229376,237568⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,962559,976895,237568,245760⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,976895,991231,237568,245760⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,962559,991231,229376,245760⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨37,46⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,962559,991231,229376,245760⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨25,43⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,962559,991231,229376,245760⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,962559,976895,229376,237568⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,976895,991231,229376,237568⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,962559,976895,237568,245760⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,976895,991231,237568,245760⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,962559,991231,229376,245760⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-60⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,976895,229376,237568⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨10,64⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,976895,991231,229376,237568⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-31⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,976895,237568,245760⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨5,64⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,976895,991231,237568,245760⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,991231,229376,245760⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨9,46⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,962559,991231,229376,245760⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-4,53⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,962559,991231,229376,245760⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,962559,991231,229376,245760⟩ t6_60 = true := combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨20,35⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,933887,991231,229376,245760⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨16,45⟩ 7
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,933887,962559,245760,262144⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-57⟩ ⟨64,-2⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,962559,985661,245760,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-59⟩ ⟨64,6⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,962559,985661,245760,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨20,-40⟩ ⟨64,3⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,962559,974110,245760,253952⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨18,-44⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,974110,985661,245760,253952⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-5⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,962559,985661,253952,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,962559,985661,253952,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,962559,991231,245760,262144⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,962559,976895,245760,253952⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,7⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,976895,991231,245760,253952⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,976895,245760,253952⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,9⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,976895,991231,245760,253952⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨26,52⟩ 9
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,962559,991231,245760,253952⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,962559,991231,245760,253952⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,976895,253952,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-59⟩ ⟨64,2⟩ 9
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,976895,991231,253952,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨30,42⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,962559,991231,253952,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,962559,976895,253952,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-57⟩ ⟨64,5⟩ 8
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,976895,991231,253952,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,962559,991231,253952,262144⟩ t6_65 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨21,36⟩ 5
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,962559,991231,245760,262144⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-47⟩ ⟨64,11⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1005567,229376,237568⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1005567,229376,237568⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,20⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1005567,229376,237568⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1005567,229376,237568⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-2,64⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1005567,229376,237568⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1005567,229376,237568⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-47⟩ ⟨64,-1⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1005567,229376,237568⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1005567,229376,237568⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT2 (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR3 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,229376,237568⟩ t6_67 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR3 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-4⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-44⟩ ⟨64,2⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT2 (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR3 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_68 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR3 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,-40⟩ ⟨64,6⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,229376,237568⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,20⟩ ⟨-8,64⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,229376,237568⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨23,-87⟩ ⟨128,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1005567,229376,237568⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-47⟩ ⟨64,1⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1005567,229376,237568⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1005567,229376,237568⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,229376,237568⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨64,18⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,9⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-40⟩ ⟨64,6⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨32,2⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR2 (t6_70_s_t_3) (.splitR3 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,229376,237568⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR2 (t6_70_s_c_3) (combine6_splitR3 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-44⟩ ⟨64,11⟩ 9
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,237568,245760⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-85⟩ ⟨128,19⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,237568,245760⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-4,64⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1005567,237568,245760⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1005567,237568,245760⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-47⟩ ⟨64,6⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1005567,237568,245760⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1005567,237568,245760⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT2 (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,237568,245760⟩ t6_71 = true := combine6_splitT3 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨39,-79⟩ ⟨128,12⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-45⟩ ⟨64,21⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-47⟩ ⟨64,7⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT2 (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitR3 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_72 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitR3 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨64,4⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,237568,245760⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨13,64⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,237568,245760⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-45⟩ ⟨64,4⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1005567,237568,245760⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-43⟩ ⟨64,15⟩ 9
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1005567,237568,245760⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1005567,237568,245760⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,237568,245760⟩ t6_73 = true := combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨16,3⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,4⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-39⟩ ⟨64,4⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨16,1⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR2 (t6_74_s_t_3) (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,237568,245760⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR2 (t6_74_s_c_3) (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨3,64⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,229376,237568⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨4,64⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,229376,237568⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,12⟩ ⟨1,64⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,229376,237568⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,11⟩ ⟨2,64⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,229376,237568⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-43⟩ ⟨64,17⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,229376,237568⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-43⟩ ⟨64,9⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,229376,237568⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨5,64⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,229376,237568⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,13⟩ ⟨-2,64⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,229376,237568⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_75_s_t_0)) (.splitR3 (.skip) (t6_75_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_75_s_t_2)) (.splitR3 (.skip) (t6_75_s_t_3)))) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_75_s_t_4)) (.splitR3 (.skip) (t6_75_s_t_5))) (.splitT2 (.splitR3 (.skip) (t6_75_s_t_6)) (.splitR3 (.skip) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,229376,237568⟩ t6_75 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_3)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨5,64⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1019903,1034239,229376,237568⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨64,12⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1034239,1048576,229376,237568⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-1,64⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1034239,229376,237568⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-46⟩ ⟨64,17⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1034239,1048576,229376,237568⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,18⟩ ⟨-3,64⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,229376,237568⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-47⟩ ⟨64,-6⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,229376,237568⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitR4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_76_s_t_4))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_76_s_t_5))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,229376,237568⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_5))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,237568,245760⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-45⟩ ⟨64,9⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,237568,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,12⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,237568,245760⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨64,10⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,237568,245760⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,2⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,237568,245760⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-3⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,237568,245760⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨4,64⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,237568,245760⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨64,10⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,237568,245760⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_77_s_t_0)) (.splitR3 (.skip) (t6_77_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_77_s_t_2)) (.splitR3 (.skip) (t6_77_s_t_3)))) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_77_s_t_4)) (.splitR3 (.skip) (t6_77_s_t_5))) (.splitT2 (.splitR3 (.skip) (t6_77_s_t_6)) (.splitR3 (.skip) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,237568,245760⟩ t6_77 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_3)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨3,64⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,237568,245760⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,13⟩ ⟨2,64⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,237568,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨64,10⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,237568,245760⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨7,64⟩ 9
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,237568,245760⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_0))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_1)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_3))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,237568,245760⟩ t6_78 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_1)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_3))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨58,-85⟩ ⟨128,19⟩ 9
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,245760,253952⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-45⟩ ⟨64,7⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,245760,253952⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-1⟩ 9
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1005567,245760,253952⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1005567,245760,253952⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨7,64⟩ 8
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1005567,245760,253952⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1005567,245760,253952⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT2 (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,245760,253952⟩ t6_79 = true := combine6_splitT3 (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨46,-79⟩ ⟨128,12⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨16,1⟩ 8
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨17,-43⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-45⟩ ⟨64,4⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT2 (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨64,-1⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,245760,253952⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-45⟩ ⟨64,7⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,245760,253952⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨32,3⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1005567,245760,253952⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨29,-89⟩ ⟨128,-3⟩ 8
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1005567,245760,253952⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1005567,245760,253952⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,245760,253952⟩ t6_81 = true := combine6_splitT3 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-36⟩ ⟨64,7⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨16,1⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨64,6⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR2 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR2 (t6_82_s_t_3) (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,245760,253952⟩ t6_82 = true := combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR2 (t6_82_s_c_3) (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,9⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,253952,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-54⟩ ⟨64,-11⟩ 9
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1005567,253952,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-92⟩ ⟨128,24⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1005567,253952,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (t6_83_s_t_0) (.splitT2 (t6_83_s_t_1) (t6_83_s_t_2))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,253952,262144⟩ t6_83 = true := combine6_splitT3 (t6_83_s_c_0) (combine6_splitT2 (t6_83_s_c_1) (t6_83_s_c_2))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-20⟩ ⟨32,2⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-37⟩ ⟨64,14⟩ 8
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-44⟩ ⟨64,1⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,1⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT2 (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_84 = true := combine6_splitT3 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨74,-79⟩ ⟨128,59⟩ 9
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1005567,253952,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨26,-39⟩ ⟨64,12⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1005567,253952,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨35,-92⟩ ⟨128,11⟩ 8
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1005567,253952,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (t6_85_s_t_0) (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1005567,253952,262144⟩ t6_85 = true := combine6_splitT3 (t6_85_s_c_0) (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨15,-34⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-40⟩ ⟨64,1⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,6⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,2⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR2 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR2 (t6_86_s_t_3) (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1005567,1019903,253952,262144⟩ t6_86 = true := combine6_splitT3 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR2 (t6_86_s_c_3) (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,245760,253952⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,245760,253952⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,245760,253952⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-3⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,245760,253952⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-45⟩ ⟨64,13⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,245760,253952⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨64,6⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,245760,253952⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨64,4⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,245760,253952⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨64,7⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,245760,253952⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_87_s_t_0)) (.splitR3 (.skip) (t6_87_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_87_s_t_2)) (.splitR3 (.skip) (t6_87_s_t_3)))) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_87_s_t_4)) (.splitR3 (.skip) (t6_87_s_t_5))) (.splitT2 (.splitR3 (.skip) (t6_87_s_t_6)) (.splitR3 (.skip) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,245760,253952⟩ t6_87 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_3)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_7))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨5,64⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,245760,253952⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-55⟩ ⟨64,2⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,245760,253952⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨64,8⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,245760,253952⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨64,6⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,245760,253952⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_88_s_t_0))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_88_s_t_1)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_88_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_88_s_t_3))))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,245760,253952⟩ t6_88 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_1)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_3))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,253952,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,253952,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,253952,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,253952,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,8⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,253952,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,12⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,253952,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨64,2⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,253952,262144⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨64,5⟩ 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,253952,262144⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_89_s_t_0)) (.splitR3 (.skip) (t6_89_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_89_s_t_2)) (.splitR3 (.skip) (t6_89_s_t_3)))) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_89_s_t_4)) (.splitR3 (.skip) (t6_89_s_t_5))) (.splitT2 (.splitR3 (.skip) (t6_89_s_t_6)) (.splitR3 (.skip) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,253952,262144⟩ t6_89 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_3)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,253952,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-2⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,253952,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,11⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,253952,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-47⟩ ⟨64,-4⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,253952,262144⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_90_s_t_0))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_90_s_t_1)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_90_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_90_s_t_3))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,253952,262144⟩ t6_90 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_90_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_90_s_c_1)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_90_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_90_s_c_3))))

def s2_tree_1927 : Polar6DTree :=
  .splitR4 (.splitR3 (.splitT4 (.splitR2 (.splitR3 (.splitT2 (t6_0) (t6_1)) (.splitR4 (.splitT2 (t6_2) (t6_3)) (.splitT2 (t6_4) (t6_5)))) (.splitR3 (.splitT2 (t6_6) (t6_7)) (.splitT3 (.splitR4 (.splitT2 (.splitT4 (t6_8) (t6_9)) (t6_10)) (.splitT2 (.splitT4 (t6_11) (t6_12)) (.splitT4 (t6_13) (t6_14)))) (.splitR4 (.splitT2 (.splitR3 (t6_15) (t6_16)) (.splitT4 (t6_17) (t6_18))) (.splitT2 (.splitT4 (t6_19) (t6_20)) (.splitT4 (t6_21) (t6_22))))))) (.splitR2 (.splitR4 (.splitT2 (.splitR3 (t6_23) (t6_24)) (.splitR3 (t6_25) (t6_26))) (.splitT2 (t6_27) (t6_28))) (.splitR4 (.splitT2 (.splitT4 (.splitR3 (t6_29) (t6_30)) (.splitR3 (t6_31) (t6_32))) (.splitR3 (t6_33) (.splitT3 (.splitT4 (t6_34) (t6_35)) (.splitT4 (t6_36) (t6_37))))) (.splitT2 (.splitT4 (t6_38) (t6_39)) (.splitT4 (t6_40) (t6_41)))))) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (.splitT2 (t6_42) (t6_43)) (.splitT4 (.splitR4 (t6_44) (t6_45)) (.splitR3 (t6_46) (t6_47)))) (.splitR2 (t6_48) (.splitR3 (.splitT2 (.splitR3 (t6_49) (t6_50)) (.splitT4 (t6_51) (t6_52))) (t6_53)))) (t6_54)) (.splitT4 (.splitR3 (.splitR4 (t6_55) (.splitR2 (t6_56) (.splitR3 (.splitT2 (.splitT3 (t6_57) (t6_58)) (t6_59)) (t6_60)))) (t6_61)) (.splitR4 (t6_62) (.splitR2 (t6_63) (.splitR3 (.splitT4 (t6_64) (t6_65)) (t6_66))))))) (.splitR3 (.skip) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_67) (t6_68)) (.splitR4 (t6_69) (t6_70))) (.splitT2 (.splitR4 (t6_71) (t6_72)) (.splitR4 (t6_73) (t6_74))))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_75) (t6_76)) (.splitT2 (t6_77) (t6_78))))) (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_79) (t6_80)) (.splitR4 (t6_81) (t6_82))) (.splitT2 (.splitR4 (t6_83) (t6_84)) (.splitR4 (t6_85) (t6_86))))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_87) (t6_88)) (.splitT2 (t6_89) (t6_90)))))))

theorem s2_cert_1927 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,229376,262144⟩ s2_tree_1927 = true :=
  combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR4 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitR3 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (combine6_splitT2 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (c6_14)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (c6_15) (c6_16)) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitT2 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (c6_21) (c6_22))))))) (combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (c6_23) (c6_24)) (combine6_splitR3 (c6_25) (c6_26))) (combine6_splitT2 (c6_27) (c6_28))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_29) (c6_30)) (combine6_splitR3 (c6_31) (c6_32))) (combine6_splitR3 (c6_33) (combine6_splitT3 (combine6_splitT4 (c6_34) (c6_35)) (combine6_splitT4 (c6_36) (c6_37))))) (combine6_splitT2 (combine6_splitT4 (c6_38) (c6_39)) (combine6_splitT4 (c6_40) (c6_41)))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT4 (combine6_splitR4 (c6_44) (c6_45)) (combine6_splitR3 (c6_46) (c6_47)))) (combine6_splitR2 (c6_48) (combine6_splitR3 (combine6_splitT2 (combine6_splitR3 (c6_49) (c6_50)) (combine6_splitT4 (c6_51) (c6_52))) (c6_53)))) (c6_54)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (c6_55) (combine6_splitR2 (c6_56) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_57) (c6_58)) (c6_59)) (c6_60)))) (c6_61)) (combine6_splitR4 (c6_62) (combine6_splitR2 (c6_63) (combine6_splitR3 (combine6_splitT4 (c6_64) (c6_65)) (c6_66))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_67) (c6_68)) (combine6_splitR4 (c6_69) (c6_70))) (combine6_splitT2 (combine6_splitR4 (c6_71) (c6_72)) (combine6_splitR4 (c6_73) (c6_74))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_75) (c6_76)) (combine6_splitT2 (c6_77) (c6_78))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_79) (c6_80)) (combine6_splitR4 (c6_81) (c6_82))) (combine6_splitT2 (combine6_splitR4 (c6_83) (c6_84)) (combine6_splitR4 (c6_85) (c6_86))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_87) (c6_88)) (combine6_splitT2 (c6_89) (c6_90)))))))

end DualSmale
