import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,874249,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,874249,975175,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,874249,924712,32768,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,924712,975175,32768,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,975175,0,65536⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,5⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,855899,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨45,-20⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,855899,938475,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨0,-5⟩ ⟨64,-5⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,855899,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨76,-43⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,855899,938475,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,975175,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,-3⟩ ⟨64,-17⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,874249,65536,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,874249,975175,65536,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (t6_1_s_t_4) (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,975175,65536,131072⟩ t6_1 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (t6_1_s_c_4) (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,975175,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,975175,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,773324,874249,65536,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,874249,924712,65536,98304⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,924712,975175,65536,98304⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,874249,924712,98304,131072⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,924712,975175,98304,131072⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (.splitT4 (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,773324,975175,0,131072⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,773324,910950,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,0,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,65536,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨11,-4⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,0,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨11,-7⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,910950,1048576,0,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR3 (.splitT2 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,773324,1048576,0,131072⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,773324,910950,0,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,910950,1011875,0,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,910950,1011875,0,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,910950,1011875,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,910950,1048576,0,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨31,-18⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,910950,1048576,65536,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR3 (.splitT2 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,773324,1048576,0,131072⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,855899,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,855899,938475,0,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,773324,938475,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,773324,938475,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,773324,938475,65536,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,773324,938475,65536,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,975175,0,131072⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,773324,975175,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,773324,975175,65536,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,773324,975175,65536,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,773324,975175,65536,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,773324,975175,65536,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT3 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,773324,975175,0,131072⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,773324,910950,0,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1011875,0,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1011875,0,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,910950,1048576,0,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,773324,910950,0,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,1048576,0,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,1048576,65536,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,1048576,65536,131072⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (.splitR3 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (.splitT2 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,773324,1048576,0,131072⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (combine6_splitT2 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-11⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,975175,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨0,-4⟩ ⟨64,-19⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,874249,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨36,-45⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,874249,975175,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨33,-53⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,874249,975175,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,975175,131072,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,-3⟩ ⟨64,-17⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,874249,131072,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-6⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,874249,975175,131072,196608⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-8⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,874249,975175,131072,196608⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR3 (t6_8_s_t_4) (.splitR4 (t6_8_s_t_5) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,975175,131072,196608⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR3 (t6_8_s_c_4) (combine6_splitR4 (t6_8_s_c_5) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨13,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,938475,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨0,-5⟩ ⟨64,-5⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,855899,196608,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨9,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,855899,938475,196608,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-13⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,975175,196608,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨10,-19⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,975175,196608,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,975175,196608,262144⟩ t6_9 = true := combine6_splitR3 (combine6_splitT2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-11⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,938475,131072,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-7⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,938475,131072,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-11⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,975175,131072,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨-5,-5⟩ ⟨64,-15⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,874249,131072,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-7⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,874249,975175,131072,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨29,-31⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,874249,975175,131072,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨41,-29⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,874249,975175,131072,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (.splitT3 (t6_10_s_t_4) (.splitR2 (t6_10_s_t_5) (t6_10_s_t_6)))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,773324,975175,131072,196608⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitT3 (t6_10_s_c_4) (combine6_splitR2 (t6_10_s_c_5) (t6_10_s_c_6)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,5⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,855899,196608,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,855899,938475,196608,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,855899,938475,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,938475,196608,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2))) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,975175,196608,262144⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2))) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨0,-4⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,874249,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,874249,975175,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,874249,924712,229376,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,924712,975175,229376,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨-5,-5⟩ ⟨64,-15⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,874249,196608,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-13⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,874249,975175,196608,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,975175,196608,262144⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,773324,910950,131072,262144⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,131072,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨31,-34⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,131072,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨49,-103⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,131072,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨72,-68⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1048576,131072,196608⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,910950,979763,131072,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨14,-25⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,979763,1048576,131072,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,910950,979763,131072,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨29,-50⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,979763,1048576,131072,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,910950,979763,131072,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨38,-48⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,979763,1048576,131072,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,910950,1048576,131072,196608⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨41,-24⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,910950,1011875,131072,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,910950,1011875,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨53,-30⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,910950,1011875,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨61,-34⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,910950,1048576,131072,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,910950,979763,131072,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨45,-37⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,979763,1048576,131072,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨17,-28⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,910950,1048576,131072,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT2 (t6_16_s_t_3) (.splitT3 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,910950,1048576,131072,196608⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT2 (t6_16_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,961412,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,961412,1011875,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,961412,229376,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,961412,1011875,229376,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,196608,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨8,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,196608,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-16⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,196608,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨24,-27⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,196608,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,229376,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,196608,262144⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,910950,979763,196608,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨25,-47⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,979763,1048576,196608,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨-2,-3⟩ ⟨64,7⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,910950,979763,196608,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,979763,1048576,196608,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,910950,1048576,196608,262144⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,910950,979763,196608,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨1,979763,1048576,196608,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨1,979763,1048576,196608,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,910950,979763,196608,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,979763,1048576,196608,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,979763,1048576,229376,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)))) (.splitR4 (t6_20_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,910950,1048576,196608,262144⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨26,-40⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,196608,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨17,-25⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,196608,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨15,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,196608,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,196608,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,229376,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,196608,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,196608,229376⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,229376,262144⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (.splitR2 (t6_21_s_t_2) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitR2 (t6_21_s_t_5) (.splitT4 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,910950,1048576,196608,262144⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_2) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitR2 (t6_21_s_c_5) (combine6_splitT4 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,910950,979763,196608,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,979763,1048576,196608,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,910950,979763,196608,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,979763,1048576,196608,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,910950,979763,196608,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,979763,1048576,196608,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitR4 (t6_22_s_t_2) (.splitR2 (.skip) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,910950,1048576,196608,262144⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨13,-26⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,773324,910950,131072,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,773324,910950,131072,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,773324,910950,131072,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-8⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,773324,910950,131072,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-4⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,773324,910950,131072,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,773324,910950,131072,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitR3 (.splitT3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))) (t6_23_s_t_4)) (t6_23_s_t_5)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,773324,910950,131072,262144⟩ t6_23 = true := combine6_splitR3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))) (t6_23_s_c_4)) (t6_23_s_c_5)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,910950,945356,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,945356,979763,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,910950,945356,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,945356,979763,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,979763,1048576,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,979763,1048576,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,910950,1048576,131072,196608⟩ t6_24 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,910950,975175,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,910950,943062,229376,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,943062,975175,229376,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨27,-44⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,910950,979763,196608,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨33,-35⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,979763,196608,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,979763,1048576,196608,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,979763,1014169,229376,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,1014169,1048576,229376,262144⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT4 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT4 (t6_25_s_t_5) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,910950,1048576,196608,262144⟩ t6_25 = true := combine6_splitR3 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT4 (t6_25_s_c_5) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,5⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,855899,262144,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-2⟩ ⟨29,47⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,855899,938475,262144,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,855899,938475,262144,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨0,-5⟩ ⟨64,-5⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,855899,262144,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-34⟩ ⟨128,-25⟩ ⟨13,-25⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,855899,938475,262144,327680⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,855899,938475,262144,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,855899,938475,294912,327680⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,855899,938475,262144,327680⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitR2 (.splitT3 (t6_26_s_t_4) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,975175,262144,327680⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_4) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,975175,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,-3⟩ ⟨64,-17⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,874249,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨13,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,874249,975175,262144,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,975175,262144,327680⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,855899,327680,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨25,39⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,855899,938475,327680,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨12,-15⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,975175,327680,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨20,17⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,975175,327680,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-32⟩ ⟨25,21⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,975175,327680,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,975175,327680,393216⟩ t6_28 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨0,-5⟩ ⟨64,-5⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,855899,327680,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,855899,938475,327680,393216⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,11⟩ ⟨1,31⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,855899,938475,327680,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,855899,938475,327680,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR2 (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,975175,327680,393216⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,-3⟩ ⟨64,-17⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,874249,327680,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨18,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,874249,975175,327680,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,3⟩ ⟨128,21⟩ ⟨8,85⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,874249,975175,327680,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨17,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,874249,975175,327680,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,1⟩ ⟨64,15⟩ ⟨3,38⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,874249,975175,327680,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,975175,327680,393216⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨57,0⟩ ⟨33,64⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,938475,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,5⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,855899,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,855899,938475,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,855899,938475,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨15,-17⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,975175,262144,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨9,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,975175,262144,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,773324,975175,262144,327680⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,5⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,855899,327680,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-2⟩ ⟨27,43⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,855899,938475,327680,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,855899,938475,327680,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,5⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,855899,327680,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-27⟩ ⟨59,75⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,855899,938475,327680,393216⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,855899,938475,327680,393216⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,975175,327680,393216⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,3⟩ ⟨0,-4⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,874249,327680,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-12⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,874249,975175,327680,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,874249,975175,327680,360448⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,874249,975175,360448,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,874249,975175,327680,393216⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨15,-45⟩ ⟨128,-30⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,975175,327680,393216⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitR2 (.splitT3 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (t6_33_s_t_4))) (t6_33_s_t_5)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,975175,327680,393216⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (t6_33_s_c_4))) (t6_33_s_c_5)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨30,-60⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,975175,393216,524288⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨64,9⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,874249,393216,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨21,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,874249,975175,393216,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨10,-13⟩ ⟨128,0⟩ ⟨0,-13⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,874249,975175,458752,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-6⟩ ⟨26,50⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,874249,975175,458752,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,975175,393216,524288⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,773324,975175,393216,524288⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨4,14⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,773324,975175,393216,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,874249,393216,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,874249,975175,393216,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,975175,393216,524288⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,975175,393216,524288⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,773324,874249,393216,524288⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨19,-44⟩ ⟨128,-11⟩ ⟨11,-33⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,874249,975175,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,874249,975175,393216,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,874249,975175,393216,458752⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,9⟩ ⟨5,43⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,874249,975175,393216,458752⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,874249,975175,393216,458752⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,874249,975175,393216,458752⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨27,-49⟩ ⟨128,0⟩ ⟨0,-16⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,874249,975175,458752,524288⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨15,-38⟩ ⟨128,-25⟩ ⟨0,-10⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,874249,975175,458752,524288⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (.splitT2 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5))))) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,874249,975175,393216,524288⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5))))) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,874249,975175,393216,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨15,26⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,874249,975175,393216,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,874249,975175,393216,524288⟩ t6_38 = true := combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,773324,874249,393216,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,874249,975175,393216,458752⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,874249,975175,393216,458752⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,874249,975175,393216,458752⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,874249,975175,393216,458752⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨33,42⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,874249,975175,458752,524288⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨24,-57⟩ ⟨128,-24⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,874249,975175,458752,524288⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,773324,975175,393216,524288⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨7,21⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,773324,975175,393216,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,975175,393216,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-8⟩ ⟨16,27⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,975175,393216,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,773324,975175,393216,524288⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,773324,874249,393216,524288⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,874249,975175,393216,425984⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,874249,975175,393216,425984⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,31⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,874249,924712,425984,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,924712,975175,425984,458752⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,16⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,874249,924712,458752,524288⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨9,-13⟩ ⟨64,0⟩ ⟨1,-6⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,874249,924712,458752,524288⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,924712,975175,458752,491520⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,924712,975175,491520,524288⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR4 (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,874249,975175,393216,524288⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR4 (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,773324,874249,393216,524288⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,874249,975175,393216,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,773324,975175,393216,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,773324,975175,393216,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,30⟩ ⟨0,57⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,773324,975175,393216,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitR3 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,773324,975175,393216,524288⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitR3 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,773324,910950,262144,393216⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨24,-36⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,262144,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨19,45⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,262144,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,262144,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,43⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,262144,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1048576,262144,327680⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,910950,979763,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-7⟩ ⟨29,49⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨1,979763,1048576,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨29,50⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨1,979763,1048576,262144,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨-2,-3⟩ ⟨64,7⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,910950,979763,262144,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨1,979763,1048576,262144,327680⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,979763,1048576,262144,327680⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2)))) (.splitR4 (t6_46_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,910950,1048576,262144,327680⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2)))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,910950,1048576,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,910950,1048576,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,910950,1048576,262144,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,910950,979763,262144,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,979763,1048576,262144,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT2 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,910950,1048576,262144,327680⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-17⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨9,-20⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,262144,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,910950,979763,262144,327680⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,979763,1048576,262144,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,979763,1048576,294912,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,910950,979763,262144,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,979763,1048576,262144,294912⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,979763,1048576,294912,327680⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (.splitR4 (t6_48_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)))) (.splitR4 (t6_48_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_48_s_t_6) (t6_48_s_t_7)))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,910950,1048576,262144,327680⟩ t6_48 = true := combine6_splitR3 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)))) (combine6_splitR4 (t6_48_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_6) (t6_48_s_c_7)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-15⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,910950,979763,262144,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,979763,1048576,262144,294912⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,979763,1014169,294912,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,1014169,1048576,294912,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,910950,1048576,262144,327680⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨10,-17⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,910950,979763,327680,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨22,-35⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,979763,1048576,327680,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,979763,1048576,327680,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,979763,1048576,327680,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,910950,1048576,327680,393216⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,327680,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-24⟩ ⟨64,0⟩ ⟨5,-9⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,327680,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,327680,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-27⟩ ⟨64,0⟩ ⟨5,-9⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,327680,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,910950,979763,327680,393216⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-12⟩ ⟨64,-9⟩ ⟨5,-16⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,979763,1048576,327680,393216⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨4,-5⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,910950,979763,327680,393216⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-14⟩ ⟨64,-10⟩ ⟨7,-15⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,979763,1048576,327680,393216⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT3 (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,910950,1048576,327680,393216⟩ t6_51 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,327680,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-14⟩ ⟨27,43⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,327680,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,327680,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,327680,360448⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,360448,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,910950,1048576,327680,393216⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨8,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,910950,979763,327680,393216⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,979763,1048576,327680,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,979763,1048576,327680,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,910950,979763,327680,393216⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,979763,1048576,327680,393216⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,979763,1048576,327680,393216⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)))) (.splitR4 (t6_53_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,910950,1048576,327680,393216⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,773324,910950,393216,524288⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,393216,458752⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-3⟩ ⟨25,38⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,393216,458752⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,393216,458752⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-1⟩ ⟨24,39⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,393216,458752⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,458752,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-14⟩ ⟨64,0⟩ ⟨0,-6⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,458752,524288⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,458752,524288⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-18⟩ ⟨64,0⟩ ⟨0,-6⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,458752,524288⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT3 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,393216,524288⟩ t6_55 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,393216,458752⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-22⟩ ⟨64,0⟩ ⟨7,-17⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,393216,425984⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,425984,458752⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,910950,1011875,425984,458752⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,393216,458752⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,3⟩ ⟨128,36⟩ ⟨5,79⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,393216,425984⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,16⟩ ⟨2,37⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,910950,1011875,425984,458752⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR2 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitR2 (t6_56_s_t_4) (.splitT4 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,393216,458752⟩ t6_56 = true := combine6_splitT3 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitR2 (t6_56_s_c_4) (combine6_splitT4 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-10⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,458752,524288⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,458752,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,458752,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,910950,1011875,458752,524288⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,910950,979763,393216,458752⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-3⟩ ⟨24,43⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨1,979763,1048576,393216,458752⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-11⟩ ⟨64,-14⟩ ⟨0,-11⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨1,979763,1048576,393216,458752⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨-2,-3⟩ ⟨64,7⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,910950,979763,393216,458752⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,979763,1048576,393216,458752⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,979763,1048576,393216,458752⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)))) (.splitR4 (t6_58_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,910950,1048576,393216,458752⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,910950,979763,458752,524288⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-18⟩ ⟨64,-4⟩ ⟨0,-4⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,979763,1048576,458752,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨-2,-3⟩ ⟨64,7⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,910950,979763,458752,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨13,-21⟩ ⟨64,-5⟩ ⟨0,-5⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,979763,1048576,458752,524288⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (.splitR2 (.skip) (t6_59_s_t_1))) (.splitR4 (t6_59_s_t_2) (.splitR2 (.skip) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,910950,1048576,458752,524288⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1))) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,910950,979763,393216,458752⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-17⟩ ⟨64,-4⟩ ⟨4,-17⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,979763,1048576,393216,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,910950,979763,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,979763,1048576,393216,458752⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,910950,979763,458752,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-15⟩ ⟨64,0⟩ ⟨2,-11⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,979763,1048576,458752,524288⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,910950,979763,458752,524288⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-16⟩ ⟨64,0⟩ ⟨1,-15⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,979763,1048576,458752,524288⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitT3 (.splitR4 (t6_60_s_t_4) (.splitR2 (.skip) (t6_60_s_t_5))) (.splitR4 (t6_60_s_t_6) (.splitR2 (.skip) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,910950,1048576,393216,524288⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_5))) (combine6_splitR4 (t6_60_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,393216,458752⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,393216,425984⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨19,32⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,425984,458752⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,393216,458752⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,33⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,393216,458752⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,910950,1011875,393216,458752⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,458752,524288⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨15,-19⟩ ⟨64,0⟩ ⟨0,-5⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,458752,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,458752,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-1⟩ ⟨25,41⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,458752,524288⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,910950,1011875,458752,524288⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,910950,979763,393216,458752⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,979763,1048576,393216,425984⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,979763,1048576,425984,458752⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,910950,979763,393216,458752⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,979763,1048576,393216,458752⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)))) (.splitR4 (t6_63_s_t_3) (.splitR2 (.skip) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,910950,1048576,393216,458752⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,910950,979763,458752,524288⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-23⟩ ⟨64,-5⟩ ⟨0,-5⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,979763,1048576,458752,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,910950,979763,458752,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨13,-24⟩ ⟨64,-10⟩ ⟨0,-5⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,979763,1048576,458752,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (t6_64_s_t_0) (.splitR2 (.skip) (t6_64_s_t_1))) (.splitR4 (t6_64_s_t_2) (.splitR2 (.skip) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,910950,1048576,458752,524288⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_1))) (combine6_splitR4 (t6_64_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_3)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,393216,458752⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,1⟩ ⟨64,21⟩ ⟨3,40⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,393216,425984⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,425984,458752⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,393216,458752⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-17⟩ ⟨22,36⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,393216,458752⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,910950,1011875,393216,458752⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,458752,524288⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,1011875,458752,491520⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,910950,961412,491520,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,961412,1011875,491520,524288⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,910950,1011875,458752,524288⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,835584,851968⟩ ⟨1,910950,1011875,458752,524288⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-19⟩ ⟨64,0⟩ ⟨3,-8⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨1,910950,1011875,458752,524288⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitR2 (t6_66_s_t_4) (.splitR3 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,910950,1011875,458752,524288⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitR2 (t6_66_s_c_4) (combine6_splitR3 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,910950,979763,393216,458752⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,979763,1048576,393216,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,910950,979763,393216,458752⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,979763,1048576,393216,458752⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,910950,1048576,393216,458752⟩ t6_67 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,910950,979763,458752,524288⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,979763,1048576,458752,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,979763,1048576,458752,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,910950,979763,458752,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,979763,1048576,458752,524288⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)))) (.splitR4 (t6_68_s_t_3) (.splitR2 (.skip) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,910950,1048576,458752,524288⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨21,37⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,262144,393216⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,3⟩ ⟨28,43⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,262144,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,262144,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,262144,393216⟩ t6_69 = true := combine6_splitR2 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,5⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,773324,855899,262144,327680⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-8⟩ ⟨39,55⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,855899,938475,262144,327680⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,5⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,773324,855899,327680,393216⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,920125,851968,884736⟩ ⟨1,855899,938475,327680,393216⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨26,39⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,920125,938475,851968,884736⟩ ⟨1,855899,938475,327680,393216⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,773324,938475,262144,393216⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,773324,855899,262144,327680⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,855899,938475,262144,327680⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,773324,855899,327680,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,855899,938475,327680,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,773324,938475,262144,393216⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,262144,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,262144,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,262144,393216⟩ t6_72 = true := combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,773324,874249,262144,327680⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨8,13⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,262144,327680⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,262144,327680⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨64,-4⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,773324,874249,262144,327680⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-24⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,262144,327680⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨19,45⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,262144,327680⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,773324,975175,262144,327680⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,773324,874249,262144,327680⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,874249,975175,262144,327680⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨14,-36⟩ ⟨128,-36⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,773324,975175,262144,327680⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,773324,975175,262144,327680⟩ t6_74 = true := combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)
private def t6_75_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,773324,874249,327680,393216⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,5⟩ ⟨31,51⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,327680,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,327680,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨64,-4⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,773324,874249,327680,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨26,45⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,851968,884736⟩ ⟨1,874249,956825,327680,393216⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,851968,884736⟩ ⟨1,874249,956825,327680,393216⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,851968,884736⟩ ⟨1,874249,975175,327680,393216⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,851968,884736⟩ ⟨1,874249,975175,327680,393216⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR3 (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR2 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,773324,975175,327680,393216⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR3 (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR2 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,773324,874249,327680,393216⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,956825,884736,917504⟩ ⟨1,874249,975175,327680,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,956825,975175,884736,917504⟩ ⟨1,874249,975175,327680,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,773324,975175,327680,393216⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨0,-11⟩ ⟨128,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,773324,874249,327680,393216⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,47⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,884736,917504⟩ ⟨1,874249,956825,327680,393216⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,884736,917504⟩ ⟨1,874249,956825,327680,393216⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨27,57⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,884736,917504⟩ ⟨1,874249,975175,327680,360448⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-17⟩ ⟨40,43⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,884736,917504⟩ ⟨1,874249,975175,360448,393216⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,884736,917504⟩ ⟨1,874249,975175,327680,393216⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR3 (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR2 (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4)) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,773324,975175,327680,393216⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4)) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,393216,458752⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨4,7⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,393216,458752⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨8,14⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,458752,524288⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨15,26⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,458752,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,393216,524288⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT2 (t6_78_s_t_2) (t6_78_s_t_3))) (t6_78_s_t_4)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,393216,524288⟩ t6_78 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT2 (t6_78_s_c_2) (t6_78_s_c_3))) (t6_78_s_c_4)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨9,30⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,393216,458752⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-18⟩ ⟨27,32⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,458752,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,393216,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,855899,393216,458752⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,855899,938475,393216,458752⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,393216,458752⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-26⟩ ⟨25,32⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,954203,360448,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,458752,524288⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,458752,524288⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT4 (.splitR2 (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)) (t6_79_s_t_5)) (.splitR2 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,393216,524288⟩ t6_79 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)) (t6_79_s_c_5)) (combine6_splitR2 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,773324,938475,393216,524288⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨17,-29⟩ ⟨128,-34⟩ ⟨0,0⟩ 6
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,773324,874249,393216,524288⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,393216,458752⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,393216,458752⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,393216,458752⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,458752,524288⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,458752,524288⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,458752,524288⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitR2 (.splitT2 (t6_82_s_t_3) (t6_82_s_t_4)) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,393216,524288⟩ t6_82 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_82_s_c_3) (t6_82_s_c_4)) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,393216,458752⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,393216,458752⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,393216,458752⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-13⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,924712,458752,524288⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,924712,975175,458752,491520⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,924712,975175,491520,524288⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,458752,524288⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitR2 (.splitR4 (t6_83_s_t_3) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5))) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,874249,975175,393216,524288⟩ t6_83 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_83_s_c_3) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5))) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨27,46⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,884736,917504⟩ ⟨1,874249,975175,393216,458752⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,884736,917504⟩ ⟨1,874249,975175,393216,458752⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,874249,975175,393216,458752⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,874249,975175,458752,524288⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,874249,975175,458752,524288⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,874249,975175,458752,524288⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitR2 (.splitT2 (t6_84_s_t_3) (t6_84_s_t_4)) (t6_84_s_t_5))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,874249,975175,393216,524288⟩ t6_84 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_84_s_c_3) (t6_84_s_c_4)) (t6_84_s_c_5))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,874249,975175,393216,458752⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,874249,975175,393216,458752⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,874249,975175,393216,458752⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,884736,917504⟩ ⟨1,874249,956825,458752,524288⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,884736,917504⟩ ⟨1,874249,956825,458752,524288⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,884736,917504⟩ ⟨1,874249,924712,458752,524288⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,884736,917504⟩ ⟨1,924712,975175,458752,524288⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,874249,975175,458752,524288⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitR2 (.splitR3 (.splitT2 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitR4 (t6_85_s_t_5) (t6_85_s_t_6))) (t6_85_s_t_7))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,874249,975175,393216,524288⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitR4 (t6_85_s_c_5) (t6_85_s_c_6))) (t6_85_s_c_7))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,773324,910950,262144,393216⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1011875,262144,294912⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1011875,262144,294912⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1011875,294912,327680⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1011875,294912,327680⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1011875,262144,327680⟩ t6_87 = true := combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1011875,262144,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,910950,1011875,262144,294912⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,910950,1011875,294912,327680⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,910950,1011875,262144,294912⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,910950,1011875,294912,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (t6_88_s_t_0) (.splitT3 (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1011875,262144,327680⟩ t6_88 = true := combine6_splitR2 (t6_88_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨56,-102⟩ ⟨128,-6⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,910950,1048576,262144,327680⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,910950,979763,262144,327680⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,979763,1048576,262144,327680⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,979763,1048576,262144,327680⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_89_s_t_0)) (.splitR4 (t6_89_s_t_1) (.splitT3 (.splitR2 (.skip) (t6_89_s_t_2)) (.splitR2 (.skip) (t6_89_s_t_3))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,910950,1048576,262144,327680⟩ t6_89 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_0)) (combine6_splitR4 (t6_89_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_3))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,910950,979763,262144,327680⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,910950,979763,262144,327680⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,910950,979763,262144,327680⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,979763,1048576,262144,294912⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,979763,1048576,262144,294912⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,15⟩ ⟨32,-4⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,979763,1048576,294912,327680⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,979763,1048576,294912,327680⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (.splitT4 (.splitT2 (t6_90_s_t_3) (t6_90_s_t_4)) (.splitT2 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,1048576,262144,327680⟩ t6_90 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_90_s_c_3) (t6_90_s_c_4)) (combine6_splitT2 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,851968,917504⟩ ⟨1,910950,985661,327680,393216⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,851968,917504⟩ ⟨1,910950,985661,327680,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,910950,1048576,327680,393216⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,910950,1048576,327680,393216⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,910950,1048576,327680,393216⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT2 (t6_91_s_t_2) (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,910950,1048576,327680,393216⟩ t6_91 = true := combine6_splitR2 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT2 (t6_91_s_c_2) (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,851968,917504⟩ ⟨1,910950,985661,327680,393216⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,975175,985661,851968,917504⟩ ⟨1,910950,985661,327680,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (t6_92_s_t_0) (.splitR2 (.skip) (t6_92_s_t_1))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,910950,1048576,327680,393216⟩ t6_92 = true := combine6_splitT2 (t6_92_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_1))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,910950,1048576,327680,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,910950,1048576,327680,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1048576,327680,393216⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,910950,979763,327680,393216⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,979763,1048576,327680,393216⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,910950,1048576,327680,393216⟩ t6_93 = true := combine6_splitT2 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,1048576,327680,393216⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,1048576,327680,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,979763,327680,393216⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,979763,1048576,327680,393216⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,1048576,327680,393216⟩ t6_94 = true := combine6_splitT2 (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,773324,910950,393216,524288⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨6,-13⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,910950,1048576,393216,458752⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,910950,1048576,393216,458752⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,910950,1048576,393216,458752⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-8⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,910950,1048576,458752,524288⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,910950,1048576,458752,524288⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,910950,1048576,458752,524288⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR2 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR2 (t6_96_s_t_3) (.splitT2 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,910950,1048576,393216,524288⟩ t6_96 = true := combine6_splitT4 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR2 (t6_96_s_c_3) (combine6_splitT2 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-22⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1011875,393216,458752⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1011875,393216,458752⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1011875,393216,458752⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-14⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,910950,1011875,458752,524288⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,910950,1011875,458752,524288⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,910950,1011875,458752,524288⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-15⟩ 4
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,910950,1011875,458752,524288⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,910950,1011875,458752,524288⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR2 (t6_97_s_t_0) (.splitT2 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT3 (.splitR2 (t6_97_s_t_3) (.splitT2 (t6_97_s_t_4) (t6_97_s_t_5))) (.splitR2 (t6_97_s_t_6) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,910950,1048576,393216,524288⟩ t6_97 = true := combine6_splitT4 (combine6_splitR2 (t6_97_s_c_0) (combine6_splitT2 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_97_s_c_3) (combine6_splitT2 (t6_97_s_c_4) (t6_97_s_c_5))) (combine6_splitR2 (t6_97_s_c_6) (t6_97_s_c_7)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,910950,1048576,393216,458752⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,910950,1048576,393216,458752⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,910950,1048576,393216,458752⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,910950,979763,458752,524288⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,979763,1048576,458752,524288⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,910950,979763,458752,524288⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,979763,1048576,458752,524288⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)))) (.splitT3 (.splitR4 (t6_98_s_t_3) (.splitR2 (.skip) (t6_98_s_t_4))) (.splitR4 (t6_98_s_t_5) (.splitR2 (.skip) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,910950,1048576,393216,524288⟩ t6_98 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)))) (combine6_splitT3 (combine6_splitR4 (t6_98_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_4))) (combine6_splitR4 (t6_98_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_6))))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,773324,910950,393216,524288⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨35,56⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,1048576,393216,458752⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,979763,393216,458752⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,979763,1048576,393216,458752⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-3⟩ ⟨64,0⟩ ⟨4,-8⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,979763,458752,524288⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,979763,1048576,458752,524288⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,979763,1048576,458752,524288⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR2 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR4 (t6_100_s_t_3) (.splitR2 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,1048576,393216,524288⟩ t6_100 = true := combine6_splitT4 (combine6_splitR2 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR4 (t6_100_s_c_3) (combine6_splitR2 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨22,45⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,910950,979763,393216,458752⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,910950,979763,393216,458752⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,55⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,910950,979763,393216,458752⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,910950,979763,393216,458752⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.splitR3 (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (t6_101_s_t_3)
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,979763,393216,458752⟩ t6_101 = true := combine6_splitR3 (combine6_splitR3 (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (t6_101_s_c_3)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,31⟩ ⟨64,-3⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,979763,1014169,393216,425984⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,1014169,1048576,393216,425984⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,979763,1014169,425984,458752⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,979763,1014169,425984,458752⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1014169,1048576,425984,458752⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR4 (t6_102_s_t_0) (.splitR2 (.skip) (t6_102_s_t_1))) (.splitR4 (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitR3 (.skip) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,979763,1048576,393216,458752⟩ t6_102 = true := combine6_splitT4 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_1))) (combine6_splitR4 (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,910950,985661,458752,524288⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,910950,985661,458752,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,910950,993525,458752,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,910950,1011875,458752,524288⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,910950,979763,458752,524288⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,979763,1048576,458752,524288⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,910950,979763,458752,524288⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,979763,1048576,458752,524288⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.splitR3 (.splitR2 (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (.splitR2 (.skip) (t6_103_s_t_3))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR4 (t6_103_s_t_6) (t6_103_s_t_7))))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,910950,1048576,458752,524288⟩ t6_103 = true := combine6_splitR3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR4 (t6_103_s_c_6) (t6_103_s_c_7))))

def s2_tree_2148 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (.splitR3 (.splitT3 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitT3 (t6_3) (t6_4))) (.splitR3 (.splitR3 (t6_5) (t6_6)) (t6_7))) (.splitT3 (.splitR3 (.splitT3 (.splitT4 (t6_8) (t6_9)) (.splitT4 (t6_10) (.splitR3 (t6_11) (t6_12)))) (.splitR4 (t6_13) (.splitT4 (.splitT3 (.splitR3 (t6_14) (t6_15)) (t6_16)) (.splitT3 (.splitR3 (.splitT2 (t6_17) (t6_18)) (.splitT2 (t6_19) (t6_20))) (.splitR3 (t6_21) (t6_22)))))) (.splitR4 (t6_23) (.splitT4 (t6_24) (t6_25))))) (.splitT3 (.splitR3 (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_26) (t6_27)) (.splitT2 (t6_28) (.splitR3 (t6_29) (t6_30)))) (.splitT4 (t6_31) (.splitR3 (t6_32) (t6_33)))) (.splitT3 (.splitT2 (.splitR2 (t6_34) (t6_35)) (.splitR4 (t6_36) (.splitR2 (t6_37) (t6_38)))) (.splitT2 (.splitR2 (t6_39) (t6_40)) (.splitR2 (.splitR4 (t6_41) (t6_42)) (t6_43))))) (.splitT4 (.splitR4 (t6_44) (.splitT4 (.splitT2 (.splitT3 (.splitR3 (t6_45) (t6_46)) (t6_47)) (.splitT3 (t6_48) (t6_49))) (.splitT2 (t6_50) (.splitT3 (t6_51) (.splitR3 (t6_52) (t6_53)))))) (.splitR4 (t6_54) (.splitT3 (.splitR3 (.splitT2 (t6_55) (.splitT4 (t6_56) (t6_57))) (.splitT2 (.splitT4 (t6_58) (t6_59)) (t6_60))) (.splitT2 (.splitR3 (.splitT4 (t6_61) (t6_62)) (.splitT4 (t6_63) (t6_64))) (.splitR3 (.splitT4 (t6_65) (t6_66)) (.splitT4 (t6_67) (t6_68)))))))) (.splitR3 (.splitT4 (.splitR3 (.splitT2 (t6_69) (.splitR2 (.splitT3 (t6_70) (t6_71)) (t6_72))) (.splitT4 (.splitT3 (t6_73) (t6_74)) (.splitT3 (t6_75) (.splitT2 (t6_76) (t6_77))))) (.splitR3 (.splitT2 (t6_78) (.splitR2 (t6_79) (t6_80))) (.splitR4 (t6_81) (.splitT3 (.splitT2 (t6_82) (t6_83)) (.splitT2 (t6_84) (t6_85)))))) (.splitT4 (.splitR4 (t6_86) (.splitT4 (.splitT3 (.splitR3 (.splitT2 (t6_87) (t6_88)) (t6_89)) (t6_90)) (.splitT2 (t6_91) (.splitR2 (t6_92) (.splitT3 (t6_93) (t6_94)))))) (.splitT3 (.splitR4 (t6_95) (.splitT2 (t6_96) (.splitR3 (t6_97) (t6_98)))) (.splitR4 (t6_99) (.splitT2 (t6_100) (.splitT4 (.splitR4 (t6_101) (t6_102)) (t6_103))))))))

theorem s2_cert_2148 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,773324,1048576,0,524288⟩ s2_tree_2148 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitR3 (combine6_splitR3 (c6_5) (c6_6)) (c6_7))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (c6_10) (combine6_splitR3 (c6_11) (c6_12)))) (combine6_splitR4 (c6_13) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_14) (c6_15)) (c6_16)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitR3 (c6_21) (c6_22)))))) (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (c6_25))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_26) (c6_27)) (combine6_splitT2 (c6_28) (combine6_splitR3 (c6_29) (c6_30)))) (combine6_splitT4 (c6_31) (combine6_splitR3 (c6_32) (c6_33)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_34) (c6_35)) (combine6_splitR4 (c6_36) (combine6_splitR2 (c6_37) (c6_38)))) (combine6_splitT2 (combine6_splitR2 (c6_39) (c6_40)) (combine6_splitR2 (combine6_splitR4 (c6_41) (c6_42)) (c6_43))))) (combine6_splitT4 (combine6_splitR4 (c6_44) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_45) (c6_46)) (c6_47)) (combine6_splitT3 (c6_48) (c6_49))) (combine6_splitT2 (c6_50) (combine6_splitT3 (c6_51) (combine6_splitR3 (c6_52) (c6_53)))))) (combine6_splitR4 (c6_54) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_55) (combine6_splitT4 (c6_56) (c6_57))) (combine6_splitT2 (combine6_splitT4 (c6_58) (c6_59)) (c6_60))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_61) (c6_62)) (combine6_splitT4 (c6_63) (c6_64))) (combine6_splitR3 (combine6_splitT4 (c6_65) (c6_66)) (combine6_splitT4 (c6_67) (c6_68)))))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_69) (combine6_splitR2 (combine6_splitT3 (c6_70) (c6_71)) (c6_72))) (combine6_splitT4 (combine6_splitT3 (c6_73) (c6_74)) (combine6_splitT3 (c6_75) (combine6_splitT2 (c6_76) (c6_77))))) (combine6_splitR3 (combine6_splitT2 (c6_78) (combine6_splitR2 (c6_79) (c6_80))) (combine6_splitR4 (c6_81) (combine6_splitT3 (combine6_splitT2 (c6_82) (c6_83)) (combine6_splitT2 (c6_84) (c6_85)))))) (combine6_splitT4 (combine6_splitR4 (c6_86) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_87) (c6_88)) (c6_89)) (c6_90)) (combine6_splitT2 (c6_91) (combine6_splitR2 (c6_92) (combine6_splitT3 (c6_93) (c6_94)))))) (combine6_splitT3 (combine6_splitR4 (c6_95) (combine6_splitT2 (c6_96) (combine6_splitR3 (c6_97) (c6_98)))) (combine6_splitR4 (c6_99) (combine6_splitT2 (c6_100) (combine6_splitT4 (combine6_splitR4 (c6_101) (c6_102)) (c6_103))))))))

end DualSmale
