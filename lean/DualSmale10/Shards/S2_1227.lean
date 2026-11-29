import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,814611,900136,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,942898,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-28⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,196608,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,212992,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,212992,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT4 (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,196608,229376⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,196608,212992⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,964279,196608,212992⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,964279,985661,196608,212992⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,964279,196608,212992⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,964279,985661,196608,212992⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,212992,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,964279,212992,229376⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-28⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,964279,985661,212992,229376⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (.splitT2 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))) (.splitR2 (t6_3_s_t_5) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,196608,229376⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))) (combine6_splitR2 (t6_3_s_c_5) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,921517,229376,245760⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨17,-32⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,921517,942898,229376,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,921517,245760,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,921517,942898,245760,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,942898,229376,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨20,-26⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,802816⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,942898,954203,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨17,-28⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,802816,819200⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,942898,954203,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,942898,985661,229376,262144⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,942898,964279,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨16,-1⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,964279,985661,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,942898,985661,229376,245760⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,245760,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,245760,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,786432,802816⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,245760,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,245760,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨30,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,245760,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨19,-28⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,245760,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,245760,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,245760,262144⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,942898,985661,245760,262144⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,814611,900136,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-7,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,942898,196608,229376⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,196608,212992⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,196608,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,196608,204800⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,204800,212992⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,22⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,196608,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,196608,212992⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,196608,212992⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitT2 (.splitR4 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR4 (t6_10_s_t_4) (.splitR2 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,196608,212992⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR4 (t6_10_s_c_4) (combine6_splitR2 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,212992,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,212992,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,212992,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,212992,229376⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,196608,212992⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,11⟩ ⟨0,-3⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,942898,985661,196608,212992⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,942898,964279,196608,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,964279,985661,196608,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-65⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,964279,196608,212992⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,964279,985661,196608,204800⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,964279,985661,204800,212992⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT2 (.splitR2 (t6_12_s_t_1) (.splitR3 (t6_12_s_t_2) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitR4 (t6_12_s_t_5) (.splitT4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,196608,212992⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_1) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitR4 (t6_12_s_c_5) (combine6_splitT4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,212992,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,212992,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,11⟩ ⟨0,-3⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,942898,985661,212992,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,942898,964279,212992,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,964279,985661,212992,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,964279,212992,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,964279,985661,212992,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT2 (.splitR2 (t6_13_s_t_1) (.splitR3 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,212992,229376⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_1) (combine6_splitR3 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,819200,835584⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,900136,954203,229376,245760⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,900136,927169,229376,245760⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,927169,954203,229376,245760⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,900136,927169,229376,245760⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,954203,819200,835584⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,927169,954203,229376,245760⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT3 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,900136,954203,229376,245760⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,835584,851968⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,900136,954203,229376,245760⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,900136,927169,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,927169,954203,229376,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,900136,927169,229376,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,927169,954203,229376,245760⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,835584,843776⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,900136,954203,229376,245760⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,10⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,946338,843776,851968⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,900136,954203,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,946338,954203,843776,851968⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,900136,927169,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,946338,954203,843776,851968⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,927169,954203,229376,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,900136,927169,229376,245760⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,927169,954203,229376,245760⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,843776,851968⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,900136,954203,229376,245760⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,900136,927169,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,927169,954203,229376,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,835584,851968⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,900136,954203,229376,245760⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,900136,927169,245760,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-29⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,927169,954203,245760,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨34,4⟩ ⟨-4,-64⟩ ⟨-4,0⟩ ⟨21,-21⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,900136,954203,245760,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,900136,927169,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-65⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,927169,954203,245760,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (t6_19_s_t_2) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,900136,954203,245760,262144⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (t6_19_s_c_2) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,-13⟩ ⟨0,-3⟩ ⟨40,44⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,942898,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨40,44⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,942898,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,942898,229376,262144⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨23,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,229376,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-30⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,229376,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,964279,229376,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,964279,985661,229376,245760⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,942898,985661,229376,245760⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨19,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,835584,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,942898,985661,229376,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨22,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,843776⟩ ⟨1,943718,985661,262144,278528⟩ ⟨0,942898,985661,229376,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨25,-35⟩ ⟨0,0⟩ ⟨64,10⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,843776⟩ ⟨1,943718,985661,278528,294912⟩ ⟨0,942898,985661,229376,245760⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨27,-38⟩ ⟨0,0⟩ ⟨64,13⟩ 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,843776,851968⟩ ⟨1,943718,985661,262144,278528⟩ ⟨0,942898,985661,229376,245760⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨10,64⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,985661,843776,851968⟩ ⟨1,943718,985661,278528,294912⟩ ⟨0,942898,964279,229376,245760⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨18,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,969932,985661,843776,851968⟩ ⟨1,943718,985661,278528,294912⟩ ⟨0,964279,985661,229376,245760⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT2 (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT3 (t6_22_s_t_4) (.splitR4 (t6_22_s_t_5) (t6_22_s_t_6)))))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,229376,245760⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT3 (t6_22_s_c_4) (combine6_splitR4 (t6_22_s_c_5) (t6_22_s_c_6)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨17,-31⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,964279,229376,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,964279,985661,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,229376,245760⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨21,-33⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,942898,964279,245760,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,245760,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,964279,985661,245760,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,942898,985661,245760,262144⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,14⟩ ⟨0,-3⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,814611,915864,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,915864,1017118,196608,229376⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,915864,966491,196608,229376⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,794624⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,966491,1001389,196608,212992⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,794624⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,966491,1001389,212992,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,794624⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,966491,1001389,196608,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,794624,802816⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,966491,1001389,196608,212992⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,794624,802816⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,966491,1001389,212992,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨-1,-2⟩ ⟨8,12⟩ 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,794624,802816⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,966491,1001389,196608,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT3 (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,966491,1017118,196608,229376⟩ t6_28 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-47⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,786432,794624⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,966491,1017118,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-54⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,786432,794624⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,966491,1017118,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,794624⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,966491,1017118,196608,212992⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,794624,802816⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,966491,1017118,196608,212992⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,794624,802816⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,966491,1017118,196608,212992⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨-1,-2⟩ ⟨6,10⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,794624,802816⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,966491,1017118,196608,212992⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,966491,991804,212992,229376⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,991804,1017118,212992,229376⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT3 (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4)) (t6_29_s_t_5))) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,966491,1017118,196608,229376⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4)) (t6_29_s_c_5))) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨-1,-2⟩ ⟨9,9⟩ 7
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,915864,1017118,196608,229376⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,915864,1017118,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-10⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,915864,1017118,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨-1,-3⟩ ⟨4,7⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,915864,1017118,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,915864,1017118,196608,229376⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨18,35⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,915864,966491,229376,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨12,-20⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,966491,991804,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,991804,1017118,229376,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-53⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,966491,991804,245760,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-37⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,991804,1017118,245760,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,966491,1017118,245760,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,966491,1017118,245760,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,966491,991804,245760,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,991804,1017118,245760,262144⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,966491,1017118,229376,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))))
private def t6_34 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,931593,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,1048576,196608,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨-1,-2⟩ ⟨4,8⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,931593,1048576,196608,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-17⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,931593,1048576,196608,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-14⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,931593,1048576,196608,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,931593,1048576,196608,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,12⟩ ⟨-2,-3⟩ ⟨4,8⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,931593,1048576,196608,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨-1,-3⟩ ⟨4,7⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,294912,311296⟩ ⟨0,931593,1048576,229376,262144⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,16⟩ ⟨-3,-5⟩ ⟨8,16⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,311296,327680⟩ ⟨0,931593,1048576,196608,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT3 (.splitR3 (t6_35_s_t_1) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (.splitT3 (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6)) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,1048576,196608,262144⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitT3 (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6)) (t6_35_s_c_7))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,931593,196608,262144⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,931593,975175,196608,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,931593,975175,196608,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨61,19⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,931593,975175,196608,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,29⟩ ⟨0,0⟩ ⟨-19,64⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,931593,975175,196608,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,975175,196608,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (t6_37_s_t_4)
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,1048576,196608,229376⟩ t6_37 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (t6_37_s_c_4)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-20⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,931593,1011875,196608,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-27⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1011875,262144,278528⟩ ⟨0,931593,1011875,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-15⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1011875,278528,294912⟩ ⟨0,931593,1011875,196608,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨-3,-2⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,931593,1011875,196608,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (t6_38_s_t_3)
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,931593,1048576,196608,229376⟩ t6_38 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (t6_38_s_c_3)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨-2,-4⟩ ⟨4,8⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,931593,1048576,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,34⟩ ⟨-4,-7⟩ ⟨5,10⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,931593,1048576,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,25⟩ ⟨-4,-7⟩ ⟨5,10⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,931593,1048576,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,5⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,931593,1048576,196608,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨128,10⟩ ⟨0,-10⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,931593,990084,196608,229376⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,23⟩ ⟨-4,-6⟩ ⟨9,19⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,990084,1048576,196608,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR2 (t6_39_s_t_3) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,931593,1048576,196608,229376⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR2 (t6_39_s_c_3) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨-2,-3⟩ ⟨4,6⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,931593,1048576,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨-2,-3⟩ ⟨4,9⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,931593,1048576,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,931593,1048576,196608,229376⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,931593,960838,229376,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,960838,990084,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,960838,990084,229376,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,960838,990084,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,990084,229376,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,11⟩ ⟨-1,-2⟩ ⟨4,8⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,931593,990084,229376,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR4 (t6_41_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_41_s_t_1)) (.splitR3 (.skip) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))))) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,229376,262144⟩ t6_41 = true := combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))))) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-34⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1004707,229376,237568⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-33⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1004707,1019330,229376,237568⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1004707,229376,237568⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1004707,1019330,229376,237568⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1004707,237568,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1004707,1019330,237568,245760⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1004707,237568,245760⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1004707,1019330,237568,245760⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1019330,229376,245760⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-60⟩ ⟨0,0⟩ ⟨128,-1⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-69⟩ ⟨0,0⟩ ⟨128,21⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨32,2⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-58⟩ ⟨0,0⟩ ⟨128,-29⟩ 9
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_43_s_t_0) (.splitR3 (.skip) (t6_43_s_t_1))) (.splitR2 (.skip) (t6_43_s_t_2))) (.splitT3 (.splitR4 (t6_43_s_t_3) (.splitR3 (.skip) (t6_43_s_t_4))) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1019330,1048576,229376,245760⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_4))) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,245760,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,245760,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-35⟩ ⟨0,0⟩ ⟨64,14⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-69⟩ ⟨0,0⟩ ⟨128,22⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-33⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_44_s_t_1) (.splitT4 (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5)))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,990084,1048576,245760,262144⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5)))))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,814611,900136,196608,262144⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,942898,196608,212992⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-38⟩ ⟨-58,-55⟩ ⟨0,0⟩ ⟨13,-64⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,942898,212992,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,942898,196608,229376⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,196608,212992⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,196608,212992⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-32⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,196608,204800⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,204800,212992⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨-5,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,196608,212992⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,196608,204800⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,204800,212992⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT2 (.splitR4 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR4 (t6_47_s_t_4) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,196608,212992⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,942898,964279,212992,221184⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨32,-11⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,942898,953588,212992,221184⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,953588,964279,212992,221184⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,942898,964279,221184,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,942898,964279,221184,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨23,-35⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,942898,964279,221184,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,212992,229376⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,964279,974970,212992,221184⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-39⟩ ⟨0,0⟩ ⟨128,-3⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,974970,985661,212992,221184⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,964279,974970,221184,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,974970,985661,221184,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,212992,229376⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,196608,212992⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,964279,196608,212992⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,964279,985661,196608,212992⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,212992,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-33⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,964279,212992,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨128,-31⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,964279,985661,212992,221184⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,964279,985661,221184,229376⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (.splitT4 (.splitR3 (.skip) (t6_50_s_t_5)) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,196608,229376⟩ t6_50 = true := combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_5)) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,900136,921517,229376,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,921517,942898,229376,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,58⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,900136,942898,229376,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,900136,921517,245760,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨19,-22⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,921517,942898,245760,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,7⟩ ⟨-3,-4⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,900136,942898,245760,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR3 (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,900136,942898,229376,262144⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-29⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,229376,245760⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,229376,245760⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,229376,245760⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨20,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,229376,245760⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,964279,974970,229376,237568⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,974970,985661,229376,237568⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,964279,974970,237568,245760⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,974970,985661,237568,245760⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT2 (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7))))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,229376,245760⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7))))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,245760,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,964279,974970,245760,253952⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,974970,985661,245760,253952⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,964279,985661,253952,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_53_s_t_3))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,245760,262144⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_3))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,900136,921927,229376,245760⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨2,-34⟩ ⟨0,0⟩ ⟨64,-22⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,921927,943718,229376,245760⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,900136,921927,245760,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,921927,943718,245760,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨56,0⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,900136,943718,245760,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,900136,985661,229376,262144⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨128,13⟩ ⟨-4,-7⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,943718,985661,294912,311296⟩ ⟨0,900136,985661,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-21⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,943718,985661,294912,311296⟩ ⟨0,900136,985661,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,294912,311296⟩ ⟨0,900136,942898,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-16⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,294912,311296⟩ ⟨0,942898,985661,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,5⟩ ⟨-2,-3⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,943718,985661,311296,327680⟩ ⟨0,900136,985661,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨-2,-3⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,311296,327680⟩ ⟨0,900136,985661,229376,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,900136,985661,229376,262144⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,814611,900136,196608,262144⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨-40,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,900136,942898,196608,229376⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_58 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,196608,212992⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,196608,212992⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨64,-25⟩ ⟨-3,-2⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,942898,985661,196608,212992⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-3⟩ ⟨-8,-5⟩ ⟨15,26⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,942898,985661,196608,212992⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,196608,212992⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,942898,985661,196608,212992⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-45⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,964689,262144,278528⟩ ⟨0,942898,985661,196608,212992⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨64,-5⟩ ⟨-4,-3⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,964689,985661,262144,278528⟩ ⟨0,942898,985661,196608,212992⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨64,-7⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,278528,294912⟩ ⟨0,942898,985661,196608,212992⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR2 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (t6_59_s_t_3) (.splitR3 (t6_59_s_t_4) (.splitT3 (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6)) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,196608,212992⟩ t6_59 = true := combine6_splitT2 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (t6_59_s_c_3) (combine6_splitR3 (t6_59_s_c_4) (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6)) (t6_59_s_c_7))))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,212992,229376⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,212992,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,212992,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,212992,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,212992,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,212992,221184⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,221184,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,212992,229376⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-77⟩ ⟨0,0⟩ ⟨128,19⟩ 8
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,964279,985661,212992,229376⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR4 (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR2 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,212992,229376⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR2 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,900136,985661,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,8⟩ ⟨-3,-4⟩ ⟨3,6⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,900136,985661,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,294912,311296⟩ ⟨0,900136,942898,196608,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,964689,294912,311296⟩ ⟨0,942898,964689,196608,212992⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,964689,294912,311296⟩ ⟨0,942898,964689,212992,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨-2,-4⟩ ⟨9,17⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,964689,985661,294912,311296⟩ ⟨0,942898,985661,196608,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨64,1⟩ ⟨-2,-4⟩ ⟨3,5⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,311296,327680⟩ ⟨0,900136,985661,196608,229376⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (.splitT3 (.splitR4 (t6_62_s_t_2) (.splitR3 (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5))) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,900136,985661,196608,229376⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_2) (combine6_splitR3 (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5))) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,900136,921517,229376,245760⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨10,-33⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,921517,942898,229376,245760⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨60,-9⟩ ⟨-18,-64⟩ ⟨-6,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,900136,942898,229376,245760⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨45,13⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,942898,229376,245760⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,900136,921517,245760,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨18,-25⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,921517,942898,245760,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,921517,245760,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,921517,942898,245760,262144⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (t6_63_s_t_3)) (.splitR2 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,900136,942898,229376,262144⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (t6_63_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,229376,245760⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨13,-38⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,229376,245760⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,964279,974970,229376,237568⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,974970,985661,229376,237568⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,964279,974970,237568,245760⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,974970,985661,237568,245760⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)))))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,229376,245760⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,229376,245760⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨17,-32⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,964279,229376,245760⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,964279,974970,229376,237568⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,974970,985661,229376,237568⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,964279,974970,237568,245760⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,974970,985661,237568,245760⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)))))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,229376,245760⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)))))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem c6_66 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,245760,262144⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨25,5⟩ ⟨0,0⟩ ⟨4,32⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,245760,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,8⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,964279,985661,245760,253952⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,964279,974970,253952,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,974970,985661,253952,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_67_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,245760,262144⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,11⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,964279,245760,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,964279,974970,245760,253952⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,974970,985661,245760,253952⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,964279,974970,253952,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,974970,985661,253952,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4))))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,942898,985661,245760,262144⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4))))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem c6_69 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,245760,262144⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,18⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,964279,245760,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,964279,974970,245760,253952⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,974970,985661,245760,253952⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,964279,985661,253952,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,964279,245760,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,964279,974970,245760,253952⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,974970,985661,245760,253952⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨18,-29⟩ ⟨0,0⟩ ⟨64,15⟩ 9
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,964279,985661,253952,262144⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR3 (.skip) (t6_70_s_t_3)))) (.splitR4 (t6_70_s_t_4) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_70_s_t_5) (t6_70_s_t_6))) (.splitR3 (.skip) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,942898,985661,245760,262144⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_3)))) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_5) (t6_70_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_7))))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,931593,196608,262144⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,931593,990084,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,17⟩ ⟨128,6⟩ ⟨-8,-5⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,931593,990084,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-6⟩ ⟨-3,-2⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,931593,990084,196608,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,931593,990084,196608,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-6⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,931593,990084,196608,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-12⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,931593,990084,196608,229376⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR3 (t6_72_s_t_3) (.splitT3 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,196608,229376⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR3 (t6_72_s_c_3) (combine6_splitT3 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,990084,196608,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,42⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,931593,990084,196608,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,40⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,931593,990084,196608,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,196608,229376⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1004707,196608,204800⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-21⟩ 8
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1004707,1019330,196608,204800⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,196608,204800⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,196608,204800⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-20⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1019330,196608,204800⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR2 (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,196608,204800⟩ t6_74 = true := combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1004707,204800,212992⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,5⟩ 8
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1004707,1019330,204800,212992⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,204800,212992⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,204800,212992⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1019330,204800,212992⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,204800,212992⟩ t6_75 = true := combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-34⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-32⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,196608,204800⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,204800,212992⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-77⟩ ⟨0,0⟩ ⟨128,6⟩ 9
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_76 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,1⟩ ⟨0,0⟩ ⟨13,64⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-38⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,990084,1003601,212992,221184⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1003601,1017118,212992,221184⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,212992,221184⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,212992,221184⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,212992,221184⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,212992,221184⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT2 (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,990084,1017118,212992,221184⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,990084,1003601,221184,229376⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1003601,1017118,221184,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,221184,229376⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,221184,229376⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,990084,1017118,221184,229376⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,212992,229376⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-32⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_81 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨128,-11⟩ 9
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019330,1033953,221184,225280⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019330,1033953,225280,229376⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-59⟩ ⟨-5,0⟩ ⟨64,-25⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,221184,225280⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-14⟩ 8
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,225280,229376⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_82_s_t_2)))) (.splitR4 (.splitR3 (.skip) (t6_82_s_t_3)) (.splitR3 (.skip) (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_82 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨39,38⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,931593,974355,229376,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,931593,974355,229376,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨5,53⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,931593,974355,229376,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,931593,974355,229376,262144⟩ t6_83 = true := combine6_splitT2 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨28,-34⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,974355,1001389,229376,245760⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨22,-32⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,974355,1001389,245760,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨16,64⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,974355,995736,229376,245760⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-43⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,995736,1017118,229376,245760⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,851968,860160⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,974355,1017118,245760,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,860160,868352⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,974355,1017118,245760,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,860160,868352⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,974355,1017118,245760,262144⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,-15⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,974355,1017118,229376,262144⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT2 (t6_84_s_t_4) (.splitT3 (t6_84_s_t_5) (t6_84_s_t_6))))) (t6_84_s_t_7))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,974355,1017118,229376,262144⟩ t6_84 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT2 (t6_84_s_c_4) (combine6_splitT3 (t6_84_s_c_5) (t6_84_s_c_6))))) (t6_84_s_c_7))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,974355,1001389,229376,245760⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,974355,1001389,245760,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,974355,1017118,229376,262144⟩ t6_85 = true := combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,43⟩ ⟨0,0⟩ ⟨-21,128⟩ 8
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,974355,1017118,229376,245760⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,974355,1017118,245760,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,974355,1017118,229376,245760⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,974355,995736,229376,245760⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨43,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,995736,1017118,229376,245760⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,26⟩ ⟨0,0⟩ ⟨10,128⟩ 8
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,974355,1017118,245760,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (.splitR3 (t6_86_s_t_2) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,974355,1017118,229376,262144⟩ t6_86 = true := combine6_splitT3 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_86_s_c_2) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))) (t6_86_s_c_5))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,988282,262144,278528⟩ ⟨0,974355,1017118,229376,245760⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,974355,995736,229376,245760⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,988282,1017118,262144,278528⟩ ⟨0,995736,1017118,229376,245760⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,974355,1017118,245760,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,988282,278528,294912⟩ ⟨0,974355,1017118,229376,245760⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,974355,995736,229376,245760⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨0,995736,1017118,229376,245760⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-111⟩ ⟨0,0⟩ ⟨128,-10⟩ 8
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,974355,1017118,245760,262144⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (t6_87_s_t_3)) (.splitT4 (.splitR3 (t6_87_s_t_4) (.splitR4 (t6_87_s_t_5) (t6_87_s_t_6))) (t6_87_s_t_7))
private theorem c6_87 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,974355,1017118,229376,262144⟩ t6_87 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (t6_87_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_87_s_c_4) (combine6_splitR4 (t6_87_s_c_5) (t6_87_s_c_6))) (t6_87_s_c_7))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,974355,1001389,229376,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨17,-36⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,974355,1001389,245760,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,974355,1017118,229376,262144⟩ t6_88 = true := combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,974355,1017118,229376,245760⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,17⟩ ⟨-2,-3⟩ ⟨4,8⟩ 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,974355,1017118,229376,245760⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-7,64⟩ 8
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,974355,1017118,245760,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,988282,311296,327680⟩ ⟨0,974355,1017118,229376,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨-3,-2⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,988282,1017118,311296,327680⟩ ⟨0,974355,1017118,229376,245760⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,974355,1017118,245760,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT4 (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,974355,1017118,229376,262144⟩ t6_89 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,988282,294912,311296⟩ ⟨0,974355,1017118,229376,245760⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨-2,-3⟩ ⟨4,11⟩ 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,988282,1017118,294912,311296⟩ ⟨0,974355,1017118,229376,245760⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨4,64⟩ 9
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨0,974355,1017118,245760,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨107,24⟩ ⟨0,0⟩ ⟨2,128⟩ 9
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,974355,1017118,229376,245760⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨56,13⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨0,974355,1017118,245760,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,974355,1017118,229376,262144⟩ t6_90 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨5,17⟩ 5
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,1048576,229376,262144⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,931593,1048576,229376,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,18⟩ ⟨-2,-4⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,931593,1048576,229376,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,931593,990084,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨-2,-4⟩ ⟨3,5⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,1011875,1030225,262144,278528⟩ ⟨0,990084,1048576,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,12⟩ ⟨-2,-4⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,1030225,1048576,262144,278528⟩ ⟨0,990084,1048576,229376,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,29⟩ ⟨-4,-7⟩ ⟨0,2⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,931593,1048576,229376,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,14⟩ ⟨-2,-4⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,931593,1048576,229376,262144⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT3 (.splitT2 (t6_92_s_t_1) (.splitR4 (t6_92_s_t_2) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4)))) (.splitT2 (t6_92_s_t_5) (t6_92_s_t_6)))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,931593,1048576,229376,262144⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_92_s_c_1) (combine6_splitR4 (t6_92_s_c_2) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4)))) (combine6_splitT2 (t6_92_s_c_5) (t6_92_s_c_6)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,10⟩ ⟨-1,-2⟩ ⟨4,8⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,931593,1048576,229376,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,931593,1048576,229376,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨128,-44⟩ ⟨-7,-4⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,931593,1048576,229376,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT2 (t6_93_s_t_1) (t6_93_s_t_2))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,931593,1048576,229376,262144⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT2 (t6_93_s_c_1) (t6_93_s_c_2))
private def t6_94 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,931593,196608,262144⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,931593,960838,196608,212992⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,960838,990084,196608,212992⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨-30,69⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,196608,212992⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,960838,212992,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,960838,990084,212992,229376⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,960838,990084,212992,229376⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitR4 (t6_95_s_t_3) (.splitR3 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,196608,229376⟩ t6_95 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitR3 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,990084,1017118,196608,212992⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,990084,1017118,196608,212992⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-43⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1017118,196608,212992⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (t6_96_s_t_0) (.splitT3 (t6_96_s_t_1) (t6_96_s_t_2))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,990084,1017118,196608,212992⟩ t6_96 = true := combine6_splitR2 (t6_96_s_c_0) (combine6_splitT3 (t6_96_s_c_1) (t6_96_s_c_2))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,990084,1003601,196608,204800⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1003601,1017118,196608,204800⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,196608,204800⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,196608,204800⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,990084,1003601,204800,212992⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1003601,1017118,204800,212992⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,204800,212992⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,204800,212992⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitT3 (.splitR4 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitR4 (t6_97_s_t_6) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,990084,1017118,196608,212992⟩ t6_97 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitR4 (t6_97_s_c_6) (t6_97_s_c_7)))
private def t6_98 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨8,64⟩ 6
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,196608,212992⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-41⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-31⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,196608,204800⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,196608,204800⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,196608,204800⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-38⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,204800,212992⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,204800,212992⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitT3 (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitR4 (t6_99_s_t_6) (t6_99_s_t_7)))))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1019330,1048576,196608,212992⟩ t6_99 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitR4 (t6_99_s_c_6) (t6_99_s_c_7)))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,990084,1003601,212992,221184⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1003601,1017118,212992,221184⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,212992,221184⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,212992,221184⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,990084,1003601,221184,229376⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1003601,1017118,221184,229376⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,221184,229376⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,221184,229376⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT3 (.splitR4 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitR4 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,212992,229376⟩ t6_100 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitR4 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,11⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,212992,229376⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-37⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,212992,221184⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,212992,221184⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,212992,221184⟩ t6_102 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨11,-38⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-45⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,221184,229376⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨16,2⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,221184,229376⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,221184,229376⟩ t6_103 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,931593,990084,229376,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,0⟩ ⟨-8,-5⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,931593,990084,229376,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-14⟩ ⟨-3,-2⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,931593,990084,229376,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,931593,990084,229376,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-9⟩ ⟨-8,-5⟩ ⟨12,15⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,931593,990084,229376,262144⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-9⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,931593,990084,229376,262144⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR3 (t6_104_s_t_0) (.splitT3 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR3 (t6_104_s_t_3) (.splitT3 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,229376,262144⟩ t6_104 = true := combine6_splitT2 (combine6_splitR3 (t6_104_s_c_0) (combine6_splitT3 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR3 (t6_104_s_c_3) (combine6_splitT3 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨29,32⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,931593,990084,229376,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨17,29⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,931593,990084,229376,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,931593,990084,229376,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitT2 (t6_105_s_t_1) (t6_105_s_t_2))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,931593,990084,229376,262144⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitT2 (t6_105_s_c_1) (t6_105_s_c_2))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990084,1017118,229376,245760⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990084,1017118,229376,245760⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990084,1003601,229376,237568⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,1003601,1017118,229376,237568⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990084,1003601,237568,245760⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,1003601,1017118,237568,245760⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3)) (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,990084,1017118,229376,245760⟩ t6_106 = true := combine6_splitT3 (combine6_splitR2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3)) (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990084,1003601,229376,237568⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,1003601,1017118,229376,237568⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,990084,1003601,237568,245760⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,1003601,1017118,237568,245760⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨32,4⟩ 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990084,1003601,229376,237568⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,1003601,1017118,229376,237568⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,990084,1003601,237568,245760⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,1003601,1017118,237568,245760⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT4 (.splitR4 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitR4 (t6_107_s_t_6) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,990084,1017118,229376,245760⟩ t6_107 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitR4 (t6_107_s_c_6) (t6_107_s_c_7)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1019330,229376,245760⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨11,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨45,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT4 (.splitR4 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitR4 (t6_108_s_t_3) (t6_108_s_t_4)))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1048576,229376,245760⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitR4 (t6_108_s_c_3) (t6_108_s_c_4)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,13⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,990084,1032847,229376,245760⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,13⟩ ⟨0,0⟩ ⟨16,128⟩ 8
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,990084,1032847,229376,245760⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1004011,294912,311296⟩ ⟨0,990084,1032847,229376,245760⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,21⟩ ⟨-2,-3⟩ ⟨2,7⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,1004011,1032847,294912,311296⟩ ⟨0,990084,1032847,229376,245760⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1004011,311296,327680⟩ ⟨0,990084,1032847,229376,245760⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,18⟩ ⟨-2,-3⟩ ⟨0,6⟩ 3
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,1004011,1032847,311296,327680⟩ ⟨0,990084,1032847,229376,245760⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨128,33⟩ ⟨0,-8⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,990084,1048576,229376,245760⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,990084,1048576,229376,245760⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT3 (.splitR3 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitR3 (t6_109_s_t_4) (t6_109_s_t_5)))) (.splitR3 (t6_109_s_t_6) (t6_109_s_t_7))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1048576,229376,245760⟩ t6_109 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitR3 (t6_109_s_c_4) (t6_109_s_c_5)))) (combine6_splitR3 (t6_109_s_c_6) (t6_109_s_c_7))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1019330,229376,245760⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-23⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (.splitT4 (.splitR2 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitR4 (t6_110_s_t_3) (t6_110_s_t_4)))
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,990084,1048576,229376,245760⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitR4 (t6_110_s_c_3) (t6_110_s_c_4)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,17⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1019330,229376,245760⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-45⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨32,3⟩ 8
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT4 (.splitR4 (t6_111_s_t_1) (t6_111_s_t_2)) (.splitR4 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,990084,1048576,229376,245760⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_111_s_c_1) (t6_111_s_c_2)) (combine6_splitR4 (t6_111_s_c_3) (t6_111_s_c_4)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,990084,1003601,245760,253952⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-33⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1003601,1017118,245760,253952⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,245760,253952⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,245760,253952⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitR4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,990084,1017118,245760,253952⟩ t6_112 = true := combine6_splitT3 (combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-37⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,990084,1003601,253952,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-36⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,1003601,1017118,253952,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-36⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,253952,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,253952,262144⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,990084,1003601,253952,262144⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,1003601,1017118,253952,262144⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT2 (.splitR4 (t6_113_s_t_2) (t6_113_s_t_3)) (.splitR4 (t6_113_s_t_4) (t6_113_s_t_5)))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,990084,1017118,253952,262144⟩ t6_113 = true := combine6_splitT3 (combine6_splitR4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_113_s_c_2) (t6_113_s_c_3)) (combine6_splitR4 (t6_113_s_c_4) (t6_113_s_c_5)))
private def t6_114 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,25⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,990084,1019330,245760,262144⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-44⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019330,1033953,245760,249856⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019330,1033953,249856,253952⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1019330,1033953,245760,249856⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1019330,1033953,249856,253952⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨13,-38⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,245760,253952⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_115_s_t_0)) (.splitR2 (.skip) (t6_115_s_t_1)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_115_s_t_2)) (.splitR2 (.skip) (t6_115_s_t_3))))) (.splitR4 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_115_s_t_4)) (.splitR2 (.skip) (t6_115_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_115_s_t_6))))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_115 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_3))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_6))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019330,1033953,253952,258048⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1019330,1033953,258048,262144⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_116_s_t_0)) (.splitR2 (.skip) (t6_116_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_116_s_t_2)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_116_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_116_s_t_4))))
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_116 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_4))))

def s2_tree_1227 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT2 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitR4 (t6_4) (.splitR2 (t6_5) (.splitT4 (t6_6) (t6_7)))))) (.splitR4 (t6_8) (.splitT4 (.splitR4 (t6_9) (.splitT3 (.splitT4 (t6_10) (t6_11)) (.splitT4 (t6_12) (t6_13)))) (.splitR2 (.splitT4 (.splitT2 (t6_14) (.splitR2 (t6_15) (.splitT3 (.splitT2 (t6_16) (t6_17)) (t6_18)))) (t6_19)) (.splitR4 (t6_20) (.splitT4 (.splitT2 (t6_21) (.splitT3 (t6_22) (t6_23))) (t6_24))))))) (.splitT2 (.splitR2 (.splitR4 (t6_25) (.splitT4 (.splitT2 (.splitR3 (t6_26) (.splitT3 (.splitR4 (t6_27) (.splitR2 (t6_28) (t6_29))) (t6_30))) (t6_31)) (.splitR4 (t6_32) (t6_33)))) (.splitR4 (t6_34) (t6_35))) (.splitR4 (t6_36) (.splitT4 (.splitR3 (t6_37) (.splitT3 (.splitR3 (t6_38) (t6_39)) (t6_40))) (.splitR4 (t6_41) (.splitT4 (.splitR4 (t6_42) (t6_43)) (t6_44))))))) (.splitR2 (.splitT2 (.splitR4 (t6_45) (.splitT4 (.splitR4 (t6_46) (.splitT3 (.splitT4 (t6_47) (.splitR4 (t6_48) (t6_49))) (t6_50))) (.splitT3 (.splitR4 (t6_51) (.splitT4 (t6_52) (t6_53))) (.splitR3 (t6_54) (t6_55))))) (.splitR4 (t6_56) (.splitT4 (.splitT3 (.splitR4 (t6_57) (.splitT4 (.splitR2 (t6_58) (t6_59)) (.splitR2 (t6_60) (t6_61)))) (t6_62)) (.splitR4 (t6_63) (.splitT4 (.splitT3 (t6_64) (t6_65)) (.splitT3 (.splitR2 (t6_66) (.splitT2 (t6_67) (t6_68))) (.splitR2 (t6_69) (t6_70)))))))) (.splitT2 (.splitR4 (t6_71) (.splitT4 (.splitR4 (.splitR2 (t6_72) (t6_73)) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_74) (t6_75))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_76) (t6_77))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_78) (t6_79)) (t6_80))) (.splitR3 (.skip) (.splitT4 (t6_81) (t6_82)))))) (.splitR2 (.splitR4 (t6_83) (.splitT2 (t6_84) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_85) (.splitT2 (t6_86) (t6_87))) (.splitR2 (t6_88) (.splitT2 (t6_89) (t6_90))))))) (.splitR3 (t6_91) (.splitT3 (t6_92) (t6_93)))))) (.splitR4 (t6_94) (.splitT4 (.splitR4 (t6_95) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_96) (t6_97)) (t6_98))) (t6_99)) (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_100) (t6_101))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_102) (t6_103))))))) (.splitR4 (.splitR2 (t6_104) (t6_105)) (.splitT4 (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_106) (t6_107))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_108) (t6_109)) (.splitT3 (t6_110) (t6_111))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_112) (t6_113)) (t6_114))) (.splitR3 (.skip) (.splitT4 (t6_115) (t6_116))))))))))

theorem s2_cert_1227 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,814611,1048576,196608,262144⟩ s2_tree_1227 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitR2 (c6_5) (combine6_splitT4 (c6_6) (c6_7)))))) (combine6_splitR4 (c6_8) (combine6_splitT4 (combine6_splitR4 (c6_9) (combine6_splitT3 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (c6_13)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_14) (combine6_splitR2 (c6_15) (combine6_splitT3 (combine6_splitT2 (c6_16) (c6_17)) (c6_18)))) (c6_19)) (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitT2 (c6_21) (combine6_splitT3 (c6_22) (c6_23))) (c6_24))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_26) (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitR2 (c6_28) (c6_29))) (c6_30))) (c6_31)) (combine6_splitR4 (c6_32) (c6_33)))) (combine6_splitR4 (c6_34) (c6_35))) (combine6_splitR4 (c6_36) (combine6_splitT4 (combine6_splitR3 (c6_37) (combine6_splitT3 (combine6_splitR3 (c6_38) (c6_39)) (c6_40))) (combine6_splitR4 (c6_41) (combine6_splitT4 (combine6_splitR4 (c6_42) (c6_43)) (c6_44))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_45) (combine6_splitT4 (combine6_splitR4 (c6_46) (combine6_splitT3 (combine6_splitT4 (c6_47) (combine6_splitR4 (c6_48) (c6_49))) (c6_50))) (combine6_splitT3 (combine6_splitR4 (c6_51) (combine6_splitT4 (c6_52) (c6_53))) (combine6_splitR3 (c6_54) (c6_55))))) (combine6_splitR4 (c6_56) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_57) (combine6_splitT4 (combine6_splitR2 (c6_58) (c6_59)) (combine6_splitR2 (c6_60) (c6_61)))) (c6_62)) (combine6_splitR4 (c6_63) (combine6_splitT4 (combine6_splitT3 (c6_64) (c6_65)) (combine6_splitT3 (combine6_splitR2 (c6_66) (combine6_splitT2 (c6_67) (c6_68))) (combine6_splitR2 (c6_69) (c6_70)))))))) (combine6_splitT2 (combine6_splitR4 (c6_71) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_72) (c6_73)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_76) (c6_77))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (c6_78) (c6_79)) (c6_80))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_81) (c6_82)))))) (combine6_splitR2 (combine6_splitR4 (c6_83) (combine6_splitT2 (c6_84) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (c6_85) (combine6_splitT2 (c6_86) (c6_87))) (combine6_splitR2 (c6_88) (combine6_splitT2 (c6_89) (c6_90))))))) (combine6_splitR3 (c6_91) (combine6_splitT3 (c6_92) (c6_93)))))) (combine6_splitR4 (c6_94) (combine6_splitT4 (combine6_splitR4 (c6_95) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (c6_96) (c6_97)) (c6_98))) (c6_99)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_100) (c6_101))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_102) (c6_103))))))) (combine6_splitR4 (combine6_splitR2 (c6_104) (c6_105)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_106) (c6_107))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_108) (c6_109)) (combine6_splitT3 (c6_110) (c6_111))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (c6_112) (c6_113)) (c6_114))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_115) (c6_116))))))))))

end DualSmale
