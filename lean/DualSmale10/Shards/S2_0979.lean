import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,18⟩ ⟨128,2⟩ ⟨0,-2⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,929300,1017118,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-16⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,929300,1017118,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,929300,973209,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-35⟩ ⟨0,-13⟩ ⟨3,-16⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,973209,1017118,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-24⟩ ⟨3,-16⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,929300,1017118,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (.splitT2 (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,0,32768⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,929300,1001389,32768,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨4,-11⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,929300,1001389,32768,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,929300,1017118,32768,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨128,-20⟩ ⟨2,-21⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,929300,1017118,32768,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,32768,65536⟩ t6_1 = true := combine6_splitR2 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,929300,1001389,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨128,-4⟩ ⟨0,-7⟩ ⟨7,-14⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,929300,1001389,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,929300,1017118,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨0,-3⟩ ⟨3,-7⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,929300,1017118,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,-1⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,929300,973209,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-11⟩ ⟨0,-6⟩ ⟨0,-2⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,973209,1017118,0,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-14⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,32768,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,32768,65536⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (.splitT2 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))))) (.splitR2 (t6_2_s_t_6) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,0,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (combine6_splitT2 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))))) (combine6_splitR2 (t6_2_s_c_6) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,929300,1017118,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,929300,1017118,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,32768,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,0,65536⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,0,65536⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-10⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨3,-10⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨4,-11⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,929300,1017118,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-11⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,929300,1017118,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,0,65536⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨1,-13⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-10⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-10⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,32768,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,0,65536⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,929300,1017118,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,929300,1017118,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,929300,1017118,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,32768,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,0,65536⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,0,65536⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,0,65536⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,929300,981073,0,32768⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨37,-43⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,981073,1006960,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,55⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,1006960,1032847,0,8192⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,46⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,1006960,1032847,8192,16384⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,981073,1032847,0,16384⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,981073,1006960,16384,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-7⟩ ⟨0,0⟩ ⟨8,-64⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1006960,1032847,16384,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,981073,1006960,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-16⟩ ⟨0,0⟩ ⟨-3,-64⟩ 8
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1006960,1032847,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,981073,1006960,16384,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,52⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1006960,1032847,16384,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨0,-6⟩ ⟨3,-11⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,981073,1032847,16384,32768⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,981073,1032847,16384,32768⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,929300,981073,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,7⟩ ⟨128,21⟩ ⟨7,-13⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,981073,1032847,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,7⟩ ⟨128,23⟩ ⟨3,-13⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,981073,1032847,0,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-16⟩ ⟨0,-6⟩ ⟨0,-2⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,981073,1032847,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,929300,1032847,0,32768⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,988938,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,988938,1048576,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-49⟩ ⟨0,0⟩ ⟨-24,-122⟩ 9
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,988938,1048576,0,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨22,-43⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,988938,1048576,0,16384⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,988938,1018757,16384,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-18⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Combo ⟨-1,7⟩ ⟨64,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,988938,1048576,0,32768⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨32,5⟩ ⟨2,-5⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,988938,1048576,0,32768⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (.splitR3 (t6_14_s_t_1) (.splitT4 (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))) (.splitR3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,1048576,0,32768⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))) (combine6_splitR3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,988938,0,32768⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,988938,1048576,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-58⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,988938,1040711,0,16384⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-13,-58⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,988938,1040711,0,16384⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-53⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,988938,1048576,0,16384⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨64,1⟩ ⟨1,-7⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,988938,1048576,0,16384⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-4,-64⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,988938,1040711,16384,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-44⟩ ⟨0,0⟩ ⟨-20,-123⟩ 9
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,988938,1040711,16384,32768⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,1⟩ ⟨1,-8⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,988938,1048576,16384,32768⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitR2 (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,988938,1048576,0,32768⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,12⟩ ⟨3,-6⟩ ⟨0,0⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,988938,1048576,0,32768⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,929300,981073,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,22⟩ ⟨7,-11⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,981073,1032847,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨0,-6⟩ ⟨2,-12⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,981073,1032847,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,929300,1032847,32768,65536⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,929300,981073,32768,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,981073,1006960,32768,49152⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-16⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,1006960,1032847,32768,49152⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,981073,1032847,49152,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,8⟩ ⟨64,0⟩ ⟨0,-1⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨1,981073,1032847,49152,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,981073,1032847,49152,65536⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,17⟩ ⟨4,-7⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,981073,1032847,32768,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,16⟩ ⟨3,-10⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,981073,1032847,32768,65536⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR2 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)))) (t6_19_s_t_6)) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,929300,1032847,32768,65536⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR2 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)))) (t6_19_s_c_6)) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,988938,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,988938,1048576,32768,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,3⟩ ⟨3,-13⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,988938,1048576,32768,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨64,14⟩ ⟨6,-11⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,988938,1048576,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT2 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,1048576,32768,65536⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))
private def t6_21 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,988938,32768,65536⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,988938,1048576,32768,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨12,-64⟩ 9
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,988938,1040711,32768,49152⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-11,-64⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,988938,1040711,32768,49152⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,6⟩ ⟨3,-9⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,988938,1048576,32768,49152⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,988938,1040711,49152,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-6,-64⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,988938,1040711,49152,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,8⟩ ⟨6,-19⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,988938,1048576,49152,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,19⟩ ⟨6,-14⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,988938,1048576,32768,65536⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (t6_22_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3)) (.splitR2 (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6)))) (t6_22_s_t_7)
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,988938,1048576,32768,65536⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6)))) (t6_22_s_c_7)
private def t6_23 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,0,65536⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-23⟩ ⟨1,-17⟩ ⟨0,-1⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,929300,1032847,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-21⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,929300,1032847,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-15⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,1048576,0,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-29⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,1048576,0,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,0,32768⟩ t6_24 = true := combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-21⟩ ⟨0,-12⟩ ⟨3,-12⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,929300,1032847,32768,65536⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-29⟩ ⟨0,-12⟩ ⟨2,-6⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,929300,1032847,32768,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,988938,32768,65536⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-15⟩ ⟨0,-11⟩ ⟨0,-5⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,988938,1048576,32768,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,988938,32768,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-30⟩ ⟨0,-12⟩ ⟨3,-15⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,988938,1048576,32768,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,32768,65536⟩ t6_25 = true := combine6_splitR2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,929300,1048576,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,929300,981073,0,32768⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨6,-19⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,981073,1032847,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨3,-9⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,981073,1032847,0,16384⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1000078,196608,212992⟩ ⟨1,981073,1024982,16384,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,1000078,1024982,196608,212992⟩ ⟨1,981073,1024982,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,4⟩ ⟨1,-6⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,981073,1032847,16384,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,981073,1032847,0,32768⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨3,-9⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,981073,1032847,0,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨6,-18⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,981073,1032847,0,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨3,-21⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,981073,1032847,16384,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨1,981073,1032847,16384,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,6⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨1,981073,1032847,16384,32768⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,981073,1032847,0,32768⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨6,-16⟩ 4
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,981073,1032847,0,32768⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,929300,981073,0,32768⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,981073,1032847,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨3,-9⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,981073,1032847,0,16384⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1000078,229376,245760⟩ ⟨1,981073,1024982,16384,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,10⟩ ⟨2,-3⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,1000078,1024982,229376,245760⟩ ⟨1,981073,1024982,16384,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨1,981073,1032847,16384,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,10⟩ ⟨2,-3⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨1,981073,1032847,16384,32768⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨7,-13⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,981073,1032847,0,32768⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)))) (t6_32_s_t_6)
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,981073,1032847,0,32768⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)))) (t6_32_s_c_6)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,981073,1032847,0,16384⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨6,-17⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,981073,1032847,0,16384⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨1,981073,1032847,16384,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,16⟩ ⟨2,-4⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨1,981073,1032847,16384,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,7⟩ ⟨1,-3⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨1,981073,1032847,16384,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,981073,1032847,0,32768⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)))) (t6_33_s_t_5)
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,981073,1032847,0,32768⟩ t6_33 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)))) (t6_33_s_c_5)
private def t6_34 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,988938,0,32768⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,988938,1048576,0,32768⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-7,-56⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,988938,1040711,0,16384⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨128,3⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,988938,1040711,0,16384⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,988938,1018757,0,16384⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-64⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1018757,1048576,0,16384⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,6⟩ ⟨64,-3⟩ ⟨0,-1⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,988938,1018757,0,16384⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-64⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1018757,1048576,0,16384⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,988938,1048576,0,16384⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,988938,1018757,16384,32768⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-8⟩ ⟨0,0⟩ ⟨0,-32⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,3⟩ ⟨2,-5⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,988938,1048576,16384,32768⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨128,6⟩ ⟨0,-6⟩ ⟨9,-15⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,988938,1048576,16384,32768⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,988938,1048576,16384,32768⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,988938,1048576,0,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,9⟩ ⟨2,-5⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,988938,1048576,0,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,988938,1048576,0,32768⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,988938,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,988938,1048576,0,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨9,-15⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,988938,1048576,0,16384⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,2⟩ ⟨1,-4⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,229376,245760⟩ ⟨1,988938,1040711,16384,32768⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,245760,262144⟩ ⟨1,988938,1040711,16384,32768⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨13,-13⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,988938,1048576,16384,32768⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,988938,1048576,0,32768⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,19⟩ ⟨3,-6⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,988938,1048576,0,32768⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (.splitR3 (t6_39_s_t_1) (.splitT4 (t6_39_s_t_2) (.splitR2 (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5)))) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,1048576,0,32768⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_1) (combine6_splitT4 (t6_39_s_c_2) (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5)))) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,929300,981073,32768,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,15⟩ ⟨2,-7⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,981073,1032847,32768,49152⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-20⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,981073,1032847,49152,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1000078,212992,229376⟩ ⟨1,981073,1024982,32768,49152⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨18,-55⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,1000078,1024982,212992,229376⟩ ⟨1,981073,1024982,32768,49152⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,5⟩ ⟨1,-6⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,981073,1032847,32768,49152⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,7⟩ ⟨128,10⟩ ⟨2,-13⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,981073,1032847,49152,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,25⟩ ⟨3,-13⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,981073,1032847,32768,65536⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (.splitR2 (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5)) (t6_40_s_t_6))) (t6_40_s_t_7))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,929300,1032847,32768,65536⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5)) (t6_40_s_c_6))) (t6_40_s_c_7))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,929300,1032847,32768,65536⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,988938,32768,65536⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,988938,1048576,32768,65536⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,988938,1018757,32768,49152⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨13,-64⟩ 9
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,4⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,988938,1048576,32768,49152⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,6⟩ ⟨64,-3⟩ ⟨0,-1⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,988938,1018757,32768,49152⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-6⟩ ⟨0,0⟩ ⟨3,-32⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,988938,1048576,32768,49152⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-61⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,988938,1040711,49152,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨128,27⟩ ⟨5,-15⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,988938,1040711,49152,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,0⟩ ⟨3,-15⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,988938,1048576,49152,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,-3⟩ ⟨2,-13⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,988938,1048576,49152,65536⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,988938,1048576,49152,65536⟩ t6_45 = true := combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,988938,1048576,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,22⟩ ⟨5,-13⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,988938,1048576,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,988938,1048576,32768,65536⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,988938,32768,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨7,-13⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1048576,32768,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,1048576,32768,65536⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,929300,1048576,0,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-11⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,0,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨6,-21⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,0,32768⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,929300,1032847,32768,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,929300,1032847,32768,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-13⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,1048576,32768,65536⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,1048576,32768,65536⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT4 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitT3 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,929300,1048576,0,65536⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitT3 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,929300,1001389,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨128,-11⟩ ⟨0,-15⟩ ⟨4,-15⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,929300,1001389,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,929300,1017118,65536,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,17⟩ ⟨0,-2⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,929300,973209,65536,98304⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-38⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,973209,1017118,65536,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-6⟩ ⟨2,-13⟩ ⟨2,-5⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,973209,1017118,65536,98304⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (.splitR4 (t6_49_s_t_3) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,65536,98304⟩ t6_49 = true := combine6_splitR2 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,973209,98304,131072⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨11,-45⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,973209,995163,98304,114688⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨8,-33⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,995163,1017118,98304,114688⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-2,-30⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,973209,1001389,114688,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-40⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,973209,1017118,114688,131072⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR2 (.splitR3 (.skip) (t6_50_s_t_3)) (.splitR3 (.skip) (t6_50_s_t_4))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,98304,131072⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_4))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-13⟩ ⟨2,-16⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,929300,1017118,65536,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-16⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,929300,1017118,65536,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-23⟩ ⟨0,-16⟩ ⟨0,-4⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,98304,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,929300,1017118,98304,131072⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-6⟩ ⟨0,-7⟩ ⟨1,-7⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,929300,1017118,98304,131072⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR2 (t6_51_s_t_3) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,65536,131072⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR2 (t6_51_s_c_3) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,973209,65536,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-6⟩ ⟨0,-13⟩ ⟨6,-25⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,973209,1017118,65536,81920⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,973209,1017118,81920,98304⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,973209,1017118,81920,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,973209,98304,131072⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-3⟩ ⟨2,-15⟩ ⟨2,-7⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,973209,1017118,98304,131072⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR4 (t6_52_s_t_4) (.splitR3 (.skip) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,65536,131072⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR4 (t6_52_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,973209,65536,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,973209,1017118,65536,81920⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,973209,1017118,65536,81920⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨128,-17⟩ ⟨0,-14⟩ ⟨3,-14⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,973209,1017118,81920,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,98304,131072⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,98304,131072⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (t6_53_s_t_0) (.splitT4 (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))) (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,65536,131072⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))) (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,973209,65536,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-2⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,973209,1017118,65536,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-15⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,973209,1017118,65536,98304⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-16⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,98304,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,929300,1017118,98304,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,929300,973209,98304,131072⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨10,-44⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,973209,1017118,98304,114688⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-37⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,973209,1017118,114688,131072⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (.splitR4 (t6_54_s_t_5) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7)))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,65536,131072⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitR4 (t6_54_s_c_5) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,-8⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,65536,98304⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-10⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,65536,98304⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,973209,98304,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,1⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,973209,1017118,98304,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,973209,1017118,98304,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,65536,131072⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨11,-22⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,65536,98304⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,98304,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-10⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,65536,98304⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨8,-20⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,929300,1017118,65536,131072⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,65536,98304⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf2Combo ⟨-1,8⟩ ⟨64,1⟩ ⟨0,-1⟩ 7
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,988938,65536,98304⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,988938,1010892,65536,81920⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨7,-64⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1010892,1032847,65536,81920⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,988938,1032847,81920,98304⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-64⟩ 9
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,988938,1032847,81920,98304⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,988938,1010892,65536,81920⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1010892,1032847,65536,81920⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,988938,1010892,81920,98304⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1010892,1032847,81920,98304⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT4 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,988938,1032847,65536,98304⟩ t6_59 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-44⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,988938,1032847,65536,81920⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,335872,344064⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,988938,1032847,81920,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨29,-64⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,335872,344064⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,988938,1032847,81920,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,988938,1010892,65536,81920⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-7⟩ ⟨0,0⟩ ⟨6,-64⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1010892,1032847,65536,81920⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,988938,1010892,81920,98304⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨8,-64⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1010892,1032847,81920,98304⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitR4 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,988938,1032847,65536,98304⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitR4 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨0,0⟩ ⟨6,-64⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,988938,1010892,65536,81920⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨26,-64⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,1010892,1032847,65536,73728⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,44⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,1010892,1032847,73728,81920⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-5⟩ ⟨0,0⟩ ⟨-2,-32⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,988938,1010892,81920,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,44⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,1010892,1032847,81920,90112⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,22⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,1010892,1032847,90112,98304⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,988938,1032847,65536,98304⟩ t6_61 = true := combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,7⟩ ⟨6,-15⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,988938,1048576,65536,98304⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨64,15⟩ ⟨6,-15⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,988938,1048576,65536,98304⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,988938,1048576,65536,98304⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,988938,1018757,65536,81920⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨-18,-64⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1018757,1048576,65536,81920⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,988938,1018757,81920,98304⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1018757,1048576,81920,98304⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,9⟩ ⟨5,-9⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,988938,1048576,65536,98304⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (.splitR3 (t6_62_s_t_2) (.splitT4 (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitR4 (t6_62_s_t_5) (t6_62_s_t_6)))) (t6_62_s_t_7))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,988938,1048576,65536,98304⟩ t6_62 = true := combine6_splitT3 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_62_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitR4 (t6_62_s_c_5) (t6_62_s_c_6)))) (t6_62_s_c_7))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,65536,98304⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-26⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,65536,98304⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,988938,65536,98304⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-15⟩ ⟨0,-12⟩ ⟨1,-6⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,988938,1048576,65536,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,988938,65536,98304⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,26⟩ ⟨7,-13⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,988938,1048576,65536,98304⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (.splitT3 (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,929300,1048576,65536,98304⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,98304,131072⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf2Combo ⟨-1,8⟩ ⟨64,1⟩ ⟨0,-1⟩ 7
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,988938,98304,131072⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,988938,1010892,98304,114688⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1010892,1032847,98304,114688⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,988938,1010892,114688,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,49⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1010892,1032847,114688,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,988938,1032847,98304,114688⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,0⟩ ⟨18,-64⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,988938,1032847,98304,114688⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,988938,1010892,114688,131072⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,53⟩ ⟨5,0⟩ ⟨64,-5⟩ 9
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1010892,1032847,114688,131072⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,988938,1032847,98304,131072⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-48⟩ 6
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,988938,1032847,98304,131072⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨1,-20⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,988938,1032847,98304,114688⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-4,-36⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,988938,1032847,114688,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,988938,1032847,98304,131072⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-10⟩ ⟨0,-37⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,988938,1048576,98304,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨6,-64⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,988938,1048576,98304,114688⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-9⟩ ⟨-13,-32⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,988938,1048576,98304,114688⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,1⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,988938,1048576,98304,114688⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨1,988938,1048576,114688,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,48⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨1,988938,1048576,114688,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,988938,1018757,114688,131072⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT4 (.splitR2 (t6_69_s_t_1) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,988938,1048576,98304,131072⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_1) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,16⟩ ⟨6,-19⟩ ⟨0,0⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,988938,1048576,98304,131072⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-48⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,988938,1048576,98304,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,988938,1040711,98304,114688⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-52⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,988938,1040711,98304,114688⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,-52⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,988938,1048576,98304,114688⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,3⟩ ⟨1,-29⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,988938,1048576,114688,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨0,-52⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,988938,1048576,114688,131072⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,988938,1018757,114688,131072⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2)) (t6_71_s_t_3)) (.splitR2 (t6_71_s_t_4) (.splitT3 (t6_71_s_t_5) (.splitR4 (t6_71_s_t_6) (t6_71_s_t_7)))))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,988938,1048576,98304,131072⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2)) (t6_71_s_c_3)) (combine6_splitR2 (t6_71_s_c_4) (combine6_splitT3 (t6_71_s_c_5) (combine6_splitR4 (t6_71_s_c_6) (t6_71_s_c_7)))))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,9⟩ ⟨3,-13⟩ ⟨0,0⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,988938,1048576,98304,131072⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,98304,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-23⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,98304,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,35⟩ ⟨9,-19⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,98304,131072⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,929300,1048576,98304,131072⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,929300,1048576,65536,131072⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,929300,981073,65536,98304⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-38⟩ ⟨-2,-15⟩ ⟨0,-2⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,981073,1032847,65536,98304⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,929300,1032847,65536,98304⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,65536,98304⟩ t6_75 = true := combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,988938,65536,98304⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,9⟩ ⟨2,-7⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,988938,1048576,65536,98304⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,988938,1048576,65536,98304⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,14⟩ ⟨2,-19⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,988938,1048576,65536,98304⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,988938,65536,98304⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨7,-14⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1048576,65536,98304⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,65536,98304⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-16⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,1048576,98304,131072⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,988938,98304,131072⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,988938,1018757,98304,114688⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨98,-7⟩ ⟨0,0⟩ ⟨0,-128⟩ 9
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,16⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1018757,1048576,98304,114688⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_79_s_t_1)) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,988938,1048576,98304,114688⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_1)) (t6_79_s_c_2))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,988938,1048576,114688,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨7,-47⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,988938,1048576,114688,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,988938,1018757,114688,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,49⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1018757,1048576,114688,131072⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-57⟩ 9
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,988938,1048576,114688,131072⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨128,9⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,988938,1048576,114688,131072⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR3 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (.splitT3 (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)) (t6_80_s_t_4)))) (t6_80_s_t_5)
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,988938,1048576,114688,131072⟩ t6_80 = true := combine6_splitT2 (combine6_splitR3 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)) (t6_80_s_c_4)))) (t6_80_s_c_5)
private def t6_81 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,988938,98304,131072⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,988938,1010892,98304,114688⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨104,-13⟩ ⟨0,0⟩ ⟨-5,-128⟩ 9
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,1010892,1032847,98304,114688⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,-48⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,988938,1032847,114688,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,988938,1032847,98304,114688⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-47⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,988938,1032847,98304,114688⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨7,-52⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,988938,1032847,114688,131072⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-14⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,988938,1032847,98304,131072⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,9⟩ ⟨1,-7⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1048576,98304,131072⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitT4 (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)) (t6_82_s_t_5))) (t6_82_s_t_6)) (t6_82_s_t_7)
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1048576,98304,131072⟩ t6_82 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)) (t6_82_s_c_5))) (t6_82_s_c_6)) (t6_82_s_c_7)
private def t6_83 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,929300,1048576,65536,131072⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,929300,1032847,65536,98304⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,929300,1032847,65536,98304⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,35⟩ ⟨6,-13⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,1048576,65536,98304⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,25⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,1048576,65536,98304⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,65536,98304⟩ t6_84 = true := combine6_splitR2 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,1048576,98304,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,25⟩ ⟨7,-13⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,1048576,98304,131072⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,988938,98304,131072⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1048576,98304,131072⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,16⟩ ⟨3,-7⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1048576,98304,131072⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,98304,131072⟩ t6_85 = true := combine6_splitT3 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,929300,1001389,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-11⟩ ⟨0,-8⟩ ⟨0,-8⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,929300,1001389,131072,163840⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,929300,1017118,131072,163840⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-19⟩ ⟨0,-15⟩ ⟨0,-15⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,929300,1017118,131072,163840⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-20⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,163840,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,929300,1017118,163840,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨0,-8⟩ ⟨0,-8⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,929300,1017118,163840,196608⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR2 (t6_86_s_t_4) (.splitR3 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,131072,196608⟩ t6_86 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR2 (t6_86_s_c_4) (combine6_splitR3 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,973209,131072,163840⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-39⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨1,973209,1001389,131072,147456⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-5⟩ ⟨2,-11⟩ ⟨2,-9⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨1,973209,1001389,131072,147456⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-38⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,973209,1017118,131072,147456⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,43⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,973209,995163,147456,163840⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,18⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,995163,1017118,147456,155648⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,36⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,995163,1017118,155648,163840⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR2 (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2)) (t6_87_s_t_3)) (.splitR4 (t6_87_s_t_4) (.splitT4 (t6_87_s_t_5) (t6_87_s_t_6)))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,131072,163840⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2)) (t6_87_s_c_3)) (combine6_splitR4 (t6_87_s_c_4) (combine6_splitT4 (t6_87_s_c_5) (t6_87_s_c_6)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-2⟩ ⟨2,-10⟩ ⟨0,-2⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,163840,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-8⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,163840,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,163840,196608⟩ t6_88 = true := combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,131072,163840⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,131072,163840⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,163840,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,163840,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,131072,163840⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,131072,163840⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,163840,196608⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,163840,196608⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT4 (.splitR2 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitR2 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,929300,1017118,131072,196608⟩ t6_89 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitR2 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-9⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,131072,163840⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,929300,1017118,131072,163840⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨1,-8⟩ ⟨1,-8⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,929300,1017118,131072,163840⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨1,-11⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,163840,196608⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-11⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,163840,196608⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR2 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR2 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,131072,196608⟩ t6_90 = true := combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR2 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,2⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,131072,163840⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,929300,1017118,131072,163840⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-7⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,929300,1017118,131072,163840⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,973209,163840,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨8,-34⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,973209,1017118,163840,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR2 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR4 (t6_91_s_t_3) (.splitR3 (.skip) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,131072,196608⟩ t6_91 = true := combine6_splitT4 (combine6_splitR2 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR4 (t6_91_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,131072,163840⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,131072,163840⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-4⟩ ⟨4,-20⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,163840,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,131072,163840⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,131072,163840⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-15⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,163840,196608⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitT4 (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4)) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,929300,1017118,131072,196608⟩ t6_92 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4)) (t6_92_s_c_5))
private def t6_93 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,131072,196608⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,929300,981073,131072,163840⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨-3,-17⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,981073,1032847,131072,147456⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-25⟩ ⟨-2,-30⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,981073,1032847,147456,163840⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,1048576,131072,163840⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,988938,131072,163840⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,988938,1048576,131072,163840⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨5,-64⟩ ⟨0,0⟩ 9
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,988938,1048576,131072,147456⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-2⟩ ⟨1,-25⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,988938,1048576,131072,147456⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-1⟩ ⟨-1,-32⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,988938,1048576,147456,163840⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,22⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,988938,1048576,147456,163840⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,50⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,988938,1048576,147456,163840⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,8⟩ ⟨3,-9⟩ ⟨2,-5⟩ 6
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,988938,1048576,131072,163840⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT2 (.splitR3 (t6_95_s_t_1) (.splitT4 (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitT3 (t6_95_s_t_4) (.splitR2 (t6_95_s_t_5) (t6_95_s_t_6))))) (t6_95_s_t_7))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,1048576,131072,163840⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_95_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitT3 (t6_95_s_c_4) (combine6_splitR2 (t6_95_s_c_5) (t6_95_s_c_6))))) (t6_95_s_c_7))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,929300,981073,131072,163840⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨-4,-28⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,981073,1032847,131072,163840⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (t6_96_s_t_1)
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,1048576,131072,163840⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)
private def t6_97_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,988938,131072,163840⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,988938,1048576,131072,163840⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,49⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,988938,1040711,131072,147456⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨10,-64⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,988938,1040711,131072,147456⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨3,-64⟩ ⟨0,0⟩ 9
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,988938,1048576,131072,147456⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,2⟩ ⟨-1,-32⟩ ⟨0,0⟩ 8
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,988938,1048576,131072,147456⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-9⟩ ⟨-3,-20⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,988938,1048576,147456,163840⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,16⟩ ⟨6,-13⟩ ⟨3,-6⟩ 4
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,988938,1048576,131072,163840⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitT3 (t6_97_s_t_4) (t6_97_s_t_5))) (t6_97_s_t_6)) (t6_97_s_t_7)))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,1048576,131072,163840⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitT3 (t6_97_s_c_4) (t6_97_s_c_5))) (t6_97_s_c_6)) (t6_97_s_c_7)))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,929300,981073,163840,196608⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-36⟩ ⟨0,-71⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,981073,1032847,163840,196608⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,981073,1006960,163840,180224⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1006960,1032847,163840,180224⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,16⟩ ⟨18,-64⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,981073,1032847,180224,196608⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨3,-23⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,981073,1032847,180224,196608⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-37⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,981073,1032847,163840,196608⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT3 (t6_98_s_t_1) (.splitT2 (.splitT4 (.splitR4 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitR2 (t6_98_s_t_4) (t6_98_s_t_5))) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,1048576,163840,196608⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT3 (t6_98_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitR2 (t6_98_s_c_4) (t6_98_s_c_5))) (t6_98_s_c_6)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,988938,163840,196608⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,988938,1048576,163840,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-1⟩ ⟨-2,-64⟩ ⟨0,0⟩ 8
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,988938,1048576,163840,180224⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,98⟩ ⟨128,-17⟩ ⟨0,0⟩ 9
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,988938,1048576,163840,180224⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-6⟩ ⟨-9,-64⟩ ⟨0,0⟩ 9
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,988938,1048576,180224,196608⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,49⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,988938,1048576,180224,196608⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,13⟩ ⟨6,-13⟩ ⟨3,-6⟩ 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,988938,1048576,163840,196608⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (.splitT2 (.splitT4 (.splitT3 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitT3 (t6_99_s_t_4) (t6_99_s_t_5))) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,1048576,163840,196608⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitT3 (t6_99_s_c_4) (t6_99_s_c_5))) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,929300,981073,163840,196608⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-34⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,981073,1032847,163840,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,988938,163840,196608⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,988938,1048576,163840,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨-7,-46⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,988938,1048576,163840,196608⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,25⟩ ⟨6,-19⟩ ⟨6,-13⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,988938,1048576,163840,196608⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (.splitT2 (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4)) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,1048576,163840,196608⟩ t6_100 = true := combine6_splitR2 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4)) (t6_100_s_c_5)))
private def t6_101 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,131072,196608⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-9⟩ ⟨0,-9⟩ ⟨0,-6⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,929300,1032847,131072,163840⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,929300,1032847,131072,163840⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,988938,131072,163840⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨9,-16⟩ 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,988938,1048576,131072,163840⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,14⟩ ⟨3,-13⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,1048576,131072,163840⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.splitT3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT3 (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3)) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,131072,163840⟩ t6_102 = true := combine6_splitR2 (combine6_splitT3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3)) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,929300,1048576,163840,196608⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-13⟩ ⟨0,-11⟩ ⟨0,-6⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,929300,1048576,163840,196608⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,13⟩ ⟨6,-16⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,929300,1048576,163840,196608⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,1048576,163840,196608⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,17⟩ ⟨7,-10⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,1048576,163840,196608⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR3 (t6_103_s_t_0) (.splitR2 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR2 (t6_103_s_t_3) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,163840,196608⟩ t6_103 = true := combine6_splitT3 (combine6_splitR3 (t6_103_s_c_0) (combine6_splitR2 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR2 (t6_103_s_c_3) (t6_103_s_c_4))
private def t6_104 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,929300,1048576,131072,196608⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,929300,981073,131072,163840⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,981073,1032847,131072,147456⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-52⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,981073,1032847,131072,147456⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-49⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,981073,1032847,147456,163840⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,981073,1006960,131072,147456⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨-4,-36⟩ 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,1006960,1032847,131072,147456⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-6,-33⟩ 4
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,981073,1032847,147456,163840⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-12⟩ ⟨0,-7⟩ ⟨0,-7⟩ 4
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,981073,1032847,131072,163840⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2)) (t6_105_s_t_3)) (.splitT4 (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5)) (t6_105_s_t_6))) (t6_105_s_t_7))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,1048576,131072,163840⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2)) (t6_105_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5)) (t6_105_s_c_6))) (t6_105_s_c_7))
private def t6_106 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_106 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,988938,131072,163840⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,-37⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,988938,1048576,131072,163840⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨0,0⟩ ⟨-5,-64⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,988938,1040711,131072,147456⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨6,-32⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,988938,1040711,131072,147456⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-49⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,988938,1048576,131072,147456⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨7,-52⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,988938,1048576,147456,163840⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨-2,-51⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,988938,1048576,147456,163840⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,988938,1048576,147456,163840⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,10⟩ ⟨0,-13⟩ ⟨3,-13⟩ 7
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,988938,1048576,131072,163840⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR3 (t6_107_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_107_s_t_1) (t6_107_s_t_2)) (t6_107_s_t_3)) (.splitR2 (t6_107_s_t_4) (.splitT3 (t6_107_s_t_5) (t6_107_s_t_6))))) (t6_107_s_t_7)
private theorem c6_107 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,988938,1048576,131072,163840⟩ t6_107 = true := combine6_splitT2 (combine6_splitR3 (t6_107_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_107_s_c_1) (t6_107_s_c_2)) (t6_107_s_c_3)) (combine6_splitR2 (t6_107_s_c_4) (combine6_splitT3 (t6_107_s_c_5) (t6_107_s_c_6))))) (t6_107_s_c_7)
private def t6_108 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,988938,131072,163840⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,988938,1010892,131072,147456⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-4,-36⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,1010892,1032847,131072,147456⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-5,-46⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,988938,1032847,147456,163840⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,988938,1010892,131072,147456⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨4,-39⟩ 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,1010892,1032847,131072,147456⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-45⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,988938,1032847,147456,163840⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,-7⟩ 4
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,988938,1032847,131072,163840⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (.splitT4 (.splitR4 (t6_109_s_t_3) (t6_109_s_t_4)) (t6_109_s_t_5))) (t6_109_s_t_6)
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1048576,131072,163840⟩ t6_109 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_109_s_c_3) (t6_109_s_c_4)) (t6_109_s_c_5))) (t6_109_s_c_6)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1018757,131072,147456⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1018757,1033666,131072,139264⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1033666,1048576,131072,139264⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-4,-43⟩ 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1018757,1048576,139264,147456⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,9⟩ ⟨2,-6⟩ ⟨5,-12⟩ 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1018757,1048576,139264,147456⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,988938,1048576,147456,163840⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨-9,-91⟩ 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,988938,1048576,147456,163840⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1048576,147456,163840⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR4 (t6_110_s_t_0) (.splitT4 (.splitR4 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitT2 (t6_110_s_t_3) (t6_110_s_t_4)))) (.splitT2 (.splitR3 (t6_110_s_t_5) (t6_110_s_t_6)) (t6_110_s_t_7))
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1048576,131072,163840⟩ t6_110 = true := combine6_splitT4 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitT2 (t6_110_s_c_3) (t6_110_s_c_4)))) (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_5) (t6_110_s_c_6)) (t6_110_s_c_7))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-2⟩ ⟨0,-8⟩ ⟨1,-8⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,929300,1032847,163840,196608⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-10⟩ ⟨0,-8⟩ ⟨0,-2⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,929300,1032847,163840,196608⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,988938,163840,196608⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-5,-37⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,988938,1048576,163840,196608⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,7⟩ ⟨128,4⟩ ⟨1,-16⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,1048576,163840,196608⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitT3 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT3 (.splitR4 (t6_111_s_t_2) (t6_111_s_t_3)) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,163840,196608⟩ t6_111 = true := combine6_splitR2 (combine6_splitT3 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_111_s_c_2) (t6_111_s_c_3)) (t6_111_s_c_4))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,929300,1048576,131072,196608⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-15⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,131072,163840⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,13⟩ ⟨2,-7⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,1048576,131072,163840⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,1048576,131072,163840⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-18⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,163840,196608⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-20⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,163840,196608⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (t6_112_s_t_0) (.splitT4 (.splitR2 (t6_112_s_t_1) (.splitT3 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitR2 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,929300,1048576,131072,196608⟩ t6_112 = true := combine6_splitR3 (t6_112_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_112_s_c_1) (combine6_splitT3 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitR2 (t6_112_s_c_4) (t6_112_s_c_5)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-12⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,196608,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-15⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,196608,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,196608,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,196608,262144⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-17⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,196608,262144⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-12⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,196608,262144⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,196608,262144⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,196608,262144⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR2 (t6_113_s_t_2) (t6_113_s_t_3))) (.splitT2 (.splitR2 (t6_113_s_t_4) (t6_113_s_t_5)) (.splitR2 (t6_113_s_t_6) (t6_113_s_t_7)))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,929300,1017118,196608,262144⟩ t6_113 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR2 (t6_113_s_c_2) (t6_113_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_113_s_c_4) (t6_113_s_c_5)) (combine6_splitR2 (t6_113_s_c_6) (t6_113_s_c_7)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-2⟩ ⟨1,-9⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,196608,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-9⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,196608,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-17⟩ ⟨0,-4⟩ ⟨0,-4⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,196608,262144⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,196608,262144⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-2⟩ ⟨2,-8⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,196608,262144⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-6⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,196608,262144⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR2 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitT3 (t6_114_s_t_4) (t6_114_s_t_5))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,929300,1017118,196608,262144⟩ t6_114 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR2 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitT3 (t6_114_s_c_4) (t6_114_s_c_5))
private def t6_115 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,196608,262144⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,929300,981073,196608,229376⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨-2,-37⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,981073,1032847,196608,229376⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-23⟩ ⟨-6,-33⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,981073,1032847,196608,229376⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,929300,981073,196608,229376⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨4,-34⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,981073,1032847,196608,229376⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (.splitR4 (t6_116_s_t_0) (.splitT3 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitR4 (t6_116_s_t_3) (t6_116_s_t_4))
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,196608,229376⟩ t6_116 = true := combine6_splitT3 (combine6_splitR4 (t6_116_s_c_0) (combine6_splitT3 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitR4 (t6_116_s_c_3) (t6_116_s_c_4))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,0⟩ ⟨3,-13⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,1048576,196608,229376⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,988938,196608,229376⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,988938,1048576,196608,229376⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-27⟩ ⟨-10,-34⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,988938,1048576,196608,229376⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (t6_117_s_t_0) (.splitR4 (t6_117_s_t_1) (.splitR3 (t6_117_s_t_2) (t6_117_s_t_3)))
private theorem c6_117 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,196608,229376⟩ t6_117 = true := combine6_splitT3 (t6_117_s_c_0) (combine6_splitR4 (t6_117_s_c_1) (combine6_splitR3 (t6_117_s_c_2) (t6_117_s_c_3)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-17⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,229376,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,3⟩ ⟨3,-13⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,929300,1048576,229376,262144⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-21⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,929300,1048576,229376,262144⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (t6_118_s_t_0) (.splitT3 (t6_118_s_t_1) (t6_118_s_t_2))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,229376,262144⟩ t6_118 = true := combine6_splitR2 (t6_118_s_c_0) (combine6_splitT3 (t6_118_s_c_1) (t6_118_s_c_2))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-16⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,196608,229376⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨128,21⟩ ⟨7,-20⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,196608,229376⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-16⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,229376,262144⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,13⟩ ⟨4,-10⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,229376,262144⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitR2 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR2 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,196608,262144⟩ t6_119 = true := combine6_splitT4 (combine6_splitR2 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR2 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,929300,1048576,196608,262144⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,988938,196608,229376⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-13⟩ ⟨0,-18⟩ ⟨0,-18⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,988938,1048576,196608,229376⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-15⟩ ⟨-1,-7⟩ ⟨0,-7⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,988938,1048576,196608,229376⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨-4,15⟩ ⟨0,0⟩ ⟨16,5⟩ 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1018757,196608,212992⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨-10,54⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1018757,1048576,196608,212992⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1018757,212992,229376⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,62⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1018757,1048576,212992,229376⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (t6_121_s_t_0) (.splitT3 (.splitT2 (t6_121_s_t_1) (t6_121_s_t_2)) (.splitT4 (.splitR4 (t6_121_s_t_3) (t6_121_s_t_4)) (.splitR4 (t6_121_s_t_5) (t6_121_s_t_6))))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,196608,229376⟩ t6_121 = true := combine6_splitR4 (t6_121_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_121_s_c_1) (t6_121_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_121_s_c_3) (t6_121_s_c_4)) (combine6_splitR4 (t6_121_s_c_5) (t6_121_s_c_6))))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,1⟩ ⟨0,-8⟩ ⟨0,-8⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,1048576,229376,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,8⟩ ⟨2,-9⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,929300,1048576,229376,262144⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,929300,988938,229376,262144⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-5⟩ ⟨0,-9⟩ ⟨0,-9⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,988938,1048576,229376,262144⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-33⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,229376,262144⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitR4 (t6_122_s_t_2) (t6_122_s_t_3))) (t6_122_s_t_4)
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,229376,262144⟩ t6_122 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitR4 (t6_122_s_c_2) (t6_122_s_c_3))) (t6_122_s_c_4)
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-6⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,262144,327680⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-7⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,262144,327680⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-1⟩ ⟨1,-9⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,262144,327680⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-9⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,262144,327680⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-12⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,262144,327680⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-16⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,262144,327680⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitR2 (t6_123_s_t_2) (t6_123_s_t_3))) (.splitT3 (t6_123_s_t_4) (t6_123_s_t_5))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,929300,1017118,262144,327680⟩ t6_123 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitR2 (t6_123_s_c_2) (t6_123_s_c_3))) (combine6_splitT3 (t6_123_s_c_4) (t6_123_s_c_5))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,327680,393216⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-6⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,929300,1017118,327680,393216⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-23⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,929300,1017118,327680,393216⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨128,0⟩ ⟨2,-13⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,929300,1017118,327680,393216⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_124_s_t_0) (t6_124_s_t_1)) (t6_124_s_t_2)) (t6_124_s_t_3)
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,929300,1017118,327680,393216⟩ t6_124 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_124_s_c_0) (t6_124_s_c_1)) (t6_124_s_c_2)) (t6_124_s_c_3)
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-11⟩ ⟨0,-4⟩ ⟨0,-4⟩ 5
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,262144,327680⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-3⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,262144,327680⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-11⟩ ⟨0,-4⟩ ⟨0,-4⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,262144,327680⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-3⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,262144,327680⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-3⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,929300,1017118,262144,327680⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-25⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,929300,1017118,327680,393216⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨1,-7⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,929300,1017118,327680,393216⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitR2 (t6_125_s_t_2) (t6_125_s_t_3))) (t6_125_s_t_4)) (.splitT2 (t6_125_s_t_5) (t6_125_s_t_6))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,929300,1017118,262144,393216⟩ t6_125 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitR2 (t6_125_s_c_2) (t6_125_s_c_3))) (t6_125_s_c_4)) (combine6_splitT2 (t6_125_s_c_5) (t6_125_s_c_6))
private def t6_126_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,262144,327680⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,8⟩ ⟨64,1⟩ ⟨0,-1⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,988938,262144,327680⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-16⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,988938,1048576,262144,327680⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨64,7⟩ ⟨5,-11⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,988938,1048576,262144,327680⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨64,12⟩ ⟨4,-10⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,988938,1048576,262144,327680⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR3 (t6_126_s_t_0) (.splitR4 (t6_126_s_t_1) (.splitR2 (t6_126_s_t_2) (.splitT3 (t6_126_s_t_3) (t6_126_s_t_4))))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,929300,1048576,262144,327680⟩ t6_126 = true := combine6_splitR3 (t6_126_s_c_0) (combine6_splitR4 (t6_126_s_c_1) (combine6_splitR2 (t6_126_s_c_2) (combine6_splitT3 (t6_126_s_c_3) (t6_126_s_c_4))))
private def t6_127_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,262144,327680⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,988938,262144,327680⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-14⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,988938,1048576,262144,327680⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-22⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,988938,1048576,262144,327680⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR3 (t6_127_s_t_0) (.splitR4 (t6_127_s_t_1) (.splitR2 (t6_127_s_t_2) (t6_127_s_t_3)))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,929300,1048576,262144,327680⟩ t6_127 = true := combine6_splitR3 (t6_127_s_c_0) (combine6_splitR4 (t6_127_s_c_1) (combine6_splitR2 (t6_127_s_c_2) (t6_127_s_c_3)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,327680,393216⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,8⟩ ⟨64,1⟩ ⟨0,-1⟩ 7
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,988938,327680,393216⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-13⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,988938,1048576,327680,393216⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨64,11⟩ ⟨2,-8⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,988938,1048576,327680,393216⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-35⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,1048576,327680,393216⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR3 (t6_128_s_t_0) (.splitT2 (.splitR4 (t6_128_s_t_1) (.splitR2 (t6_128_s_t_2) (t6_128_s_t_3))) (t6_128_s_t_4))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,929300,1048576,327680,393216⟩ t6_128 = true := combine6_splitR3 (t6_128_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_128_s_c_1) (combine6_splitR2 (t6_128_s_c_2) (t6_128_s_c_3))) (t6_128_s_c_4))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,929300,1048576,262144,327680⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,988938,262144,327680⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-17⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,988938,1048576,262144,327680⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-16⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,988938,1048576,262144,327680⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-15⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,262144,327680⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR3 (t6_129_s_t_0) (.splitT2 (.splitR4 (t6_129_s_t_1) (.splitR2 (t6_129_s_t_2) (t6_129_s_t_3))) (t6_129_s_t_4))
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,929300,1048576,262144,327680⟩ t6_129 = true := combine6_splitR3 (t6_129_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_129_s_c_1) (combine6_splitR2 (t6_129_s_c_2) (t6_129_s_c_3))) (t6_129_s_c_4))
private def t6_130_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,929300,1048576,327680,393216⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,988938,327680,393216⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-23⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,988938,1048576,327680,393216⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-18⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,929300,1048576,327680,393216⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT2 (.splitR3 (t6_130_s_t_0) (.splitR4 (t6_130_s_t_1) (t6_130_s_t_2))) (t6_130_s_t_3)
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,929300,1048576,327680,393216⟩ t6_130 = true := combine6_splitT2 (combine6_splitR3 (t6_130_s_c_0) (combine6_splitR4 (t6_130_s_c_1) (t6_130_s_c_2))) (t6_130_s_c_3)
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-23⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,929300,1017118,393216,458752⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨1,-5⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,929300,1017118,393216,458752⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-15⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,929300,1017118,458752,524288⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,929300,1017118,458752,524288⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-73⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,929300,1017118,393216,458752⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-68⟩ ⟨-5,-10⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,929300,1017118,393216,458752⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-42⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨1,929300,1017118,458752,524288⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT2 (t6_131_s_t_2) (t6_131_s_t_3))) (.splitT4 (.splitT3 (t6_131_s_t_4) (t6_131_s_t_5)) (t6_131_s_t_6))
private theorem c6_131 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,393216,524288⟩ t6_131 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT2 (t6_131_s_c_2) (t6_131_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_131_s_c_4) (t6_131_s_c_5)) (t6_131_s_c_6))
private def t6_132_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,929300,1048576,393216,458752⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,8⟩ ⟨64,1⟩ ⟨0,-1⟩ 7
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,929300,988938,393216,458752⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-14⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,988938,1048576,393216,458752⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-12⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,988938,1048576,393216,458752⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,-33⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,929300,1048576,393216,458752⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,-16⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,929300,1048576,458752,524288⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,929300,1048576,458752,524288⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_132_s_t_0) (.splitR4 (t6_132_s_t_1) (.splitT3 (t6_132_s_t_2) (t6_132_s_t_3)))) (t6_132_s_t_4)) (.splitT2 (t6_132_s_t_5) (t6_132_s_t_6))
private theorem c6_132 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,929300,1048576,393216,524288⟩ t6_132 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_132_s_c_0) (combine6_splitR4 (t6_132_s_c_1) (combine6_splitT3 (t6_132_s_c_2) (t6_132_s_c_3)))) (t6_132_s_c_4)) (combine6_splitT2 (t6_132_s_c_5) (t6_132_s_c_6))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,929300,1048576,393216,458752⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-9⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,393216,458752⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,929300,1048576,393216,458752⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-21⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,929300,1048576,458752,524288⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitR3 (t6_133_s_t_0) (.splitT2 (t6_133_s_t_1) (t6_133_s_t_2))) (t6_133_s_t_3)
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,929300,1048576,393216,524288⟩ t6_133 = true := combine6_splitT4 (combine6_splitR3 (t6_133_s_c_0) (combine6_splitT2 (t6_133_s_c_1) (t6_133_s_c_2))) (t6_133_s_c_3)
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,524288,655360⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨128,-32⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,929300,1048576,524288,655360⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨32,-15⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,929300,1048576,524288,655360⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,655360,786432⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,786432,1048576⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_134_s_t_0) (.splitT3 (t6_134_s_t_1) (t6_134_s_t_2))) (t6_134_s_t_3)) (t6_134_s_t_4)
private theorem c6_134 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,524288,1048576⟩ t6_134 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_134_s_c_0) (combine6_splitT3 (t6_134_s_c_1) (t6_134_s_c_2))) (t6_134_s_c_3)) (t6_134_s_c_4)

def s2_tree_0979 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitT3 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitT3 (t6_3) (t6_4))) (.splitT2 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8)))) (.splitT3 (.splitT2 (.splitR3 (t6_9) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_10) (.splitT4 (t6_11) (t6_12))) (t6_13)) (.splitT3 (t6_14) (.splitR4 (t6_15) (.splitT2 (t6_16) (t6_17))))) (.splitR2 (.splitT3 (t6_18) (t6_19)) (.splitT3 (t6_20) (.splitR4 (t6_21) (t6_22)))))) (.splitR3 (t6_23) (.splitT4 (t6_24) (t6_25)))) (.splitT2 (.splitR3 (t6_26) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_27) (.splitT2 (.splitT3 (t6_28) (t6_29)) (t6_30))) (.splitR4 (t6_31) (.splitT3 (t6_32) (t6_33)))) (.splitT3 (.splitR4 (t6_34) (.splitT2 (.splitR3 (t6_35) (.splitT4 (t6_36) (t6_37))) (t6_38))) (t6_39))) (.splitR2 (.splitT3 (t6_40) (t6_41)) (.splitT3 (.splitR4 (t6_42) (.splitT2 (.splitR3 (t6_43) (.splitT4 (t6_44) (t6_45))) (t6_46))) (t6_47))))) (t6_48)))) (.splitR2 (.splitT3 (.splitT2 (.splitT3 (.splitT4 (t6_49) (t6_50)) (t6_51)) (.splitT3 (t6_52) (t6_53))) (.splitT2 (.splitT3 (t6_54) (t6_55)) (t6_56))) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_57) (.splitR4 (t6_58) (.splitR2 (.splitT3 (.splitT2 (t6_59) (t6_60)) (t6_61)) (t6_62)))) (t6_63)) (.splitT2 (.splitR3 (t6_64) (.splitR4 (t6_65) (.splitR2 (.splitT3 (.splitT2 (t6_66) (t6_67)) (t6_68)) (.splitT3 (.splitT2 (t6_69) (t6_70)) (.splitT2 (t6_71) (t6_72)))))) (t6_73))) (.splitT2 (.splitR3 (t6_74) (.splitT4 (.splitR2 (t6_75) (t6_76)) (.splitT3 (.splitR2 (t6_77) (.splitR4 (t6_78) (.splitT4 (t6_79) (t6_80)))) (.splitR4 (t6_81) (t6_82))))) (.splitR3 (t6_83) (.splitT4 (t6_84) (t6_85))))))) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitT3 (t6_86) (.splitT4 (t6_87) (t6_88))) (t6_89)) (.splitT2 (.splitT3 (t6_90) (t6_91)) (t6_92))) (.splitT3 (.splitT2 (.splitR3 (t6_93) (.splitT4 (.splitT3 (.splitR2 (t6_94) (t6_95)) (.splitR2 (t6_96) (t6_97))) (.splitT3 (.splitR2 (t6_98) (t6_99)) (t6_100)))) (.splitR3 (t6_101) (.splitT4 (t6_102) (t6_103)))) (.splitT2 (.splitR3 (t6_104) (.splitT4 (.splitT3 (.splitR2 (t6_105) (.splitR4 (t6_106) (t6_107))) (.splitR4 (t6_108) (.splitR2 (t6_109) (t6_110)))) (t6_111))) (t6_112)))) (.splitR2 (.splitT3 (t6_113) (t6_114)) (.splitT3 (.splitR3 (t6_115) (.splitT2 (.splitT4 (.splitR2 (t6_116) (t6_117)) (t6_118)) (t6_119))) (.splitR3 (t6_120) (.splitT4 (t6_121) (t6_122))))))) (.splitT4 (.splitR2 (.splitT3 (.splitT4 (t6_123) (t6_124)) (t6_125)) (.splitT3 (.splitT4 (.splitT2 (t6_126) (t6_127)) (t6_128)) (.splitT4 (t6_129) (t6_130)))) (.splitR2 (t6_131) (.splitT3 (t6_132) (t6_133))))) (t6_134)

theorem s2_cert_0979 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,929300,1048576,0,1048576⟩ s2_tree_0979 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_9) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))) (c6_13)) (combine6_splitT3 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitT2 (c6_16) (c6_17))))) (combine6_splitR2 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (combine6_splitR4 (c6_21) (c6_22)))))) (combine6_splitR3 (c6_23) (combine6_splitT4 (c6_24) (c6_25)))) (combine6_splitT2 (combine6_splitR3 (c6_26) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitT2 (combine6_splitT3 (c6_28) (c6_29)) (c6_30))) (combine6_splitR4 (c6_31) (combine6_splitT3 (c6_32) (c6_33)))) (combine6_splitT3 (combine6_splitR4 (c6_34) (combine6_splitT2 (combine6_splitR3 (c6_35) (combine6_splitT4 (c6_36) (c6_37))) (c6_38))) (c6_39))) (combine6_splitR2 (combine6_splitT3 (c6_40) (c6_41)) (combine6_splitT3 (combine6_splitR4 (c6_42) (combine6_splitT2 (combine6_splitR3 (c6_43) (combine6_splitT4 (c6_44) (c6_45))) (c6_46))) (c6_47))))) (c6_48)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_49) (c6_50)) (c6_51)) (combine6_splitT3 (c6_52) (c6_53))) (combine6_splitT2 (combine6_splitT3 (c6_54) (c6_55)) (c6_56))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_57) (combine6_splitR4 (c6_58) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_59) (c6_60)) (c6_61)) (c6_62)))) (c6_63)) (combine6_splitT2 (combine6_splitR3 (c6_64) (combine6_splitR4 (c6_65) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_66) (c6_67)) (c6_68)) (combine6_splitT3 (combine6_splitT2 (c6_69) (c6_70)) (combine6_splitT2 (c6_71) (c6_72)))))) (c6_73))) (combine6_splitT2 (combine6_splitR3 (c6_74) (combine6_splitT4 (combine6_splitR2 (c6_75) (c6_76)) (combine6_splitT3 (combine6_splitR2 (c6_77) (combine6_splitR4 (c6_78) (combine6_splitT4 (c6_79) (c6_80)))) (combine6_splitR4 (c6_81) (c6_82))))) (combine6_splitR3 (c6_83) (combine6_splitT4 (c6_84) (c6_85))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (c6_86) (combine6_splitT4 (c6_87) (c6_88))) (c6_89)) (combine6_splitT2 (combine6_splitT3 (c6_90) (c6_91)) (c6_92))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_93) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_94) (c6_95)) (combine6_splitR2 (c6_96) (c6_97))) (combine6_splitT3 (combine6_splitR2 (c6_98) (c6_99)) (c6_100)))) (combine6_splitR3 (c6_101) (combine6_splitT4 (c6_102) (c6_103)))) (combine6_splitT2 (combine6_splitR3 (c6_104) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_105) (combine6_splitR4 (c6_106) (c6_107))) (combine6_splitR4 (c6_108) (combine6_splitR2 (c6_109) (c6_110)))) (c6_111))) (c6_112)))) (combine6_splitR2 (combine6_splitT3 (c6_113) (c6_114)) (combine6_splitT3 (combine6_splitR3 (c6_115) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_116) (c6_117)) (c6_118)) (c6_119))) (combine6_splitR3 (c6_120) (combine6_splitT4 (c6_121) (c6_122))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_123) (c6_124)) (c6_125)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_126) (c6_127)) (c6_128)) (combine6_splitT4 (c6_129) (c6_130)))) (combine6_splitR2 (c6_131) (combine6_splitT3 (c6_132) (c6_133))))) (c6_134)

end DualSmale
