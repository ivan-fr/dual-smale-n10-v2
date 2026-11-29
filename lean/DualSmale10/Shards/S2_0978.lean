import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,262144,524288⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,0,524288⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,929300,1048576,524288,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,929300,1048576,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,524288,655360⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨15,-5⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,929300,1017118,655360,786432⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,929300,1017118,655360,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨12,-5⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,929300,1017118,655360,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,929300,1017118,655360,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,655360,786432⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,929300,1048576,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,929300,1048576,720896,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,929300,1032847,720896,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-13⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,929300,1032847,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨64,45⟩ ⟨0,0⟩ ⟨22,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,929300,1048576,720896,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨64,32⟩ ⟨0,0⟩ ⟨11,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,929300,1048576,655360,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitR2 (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)))) (t6_3_s_t_5)
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,929300,1048576,655360,786432⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)))) (t6_3_s_c_5)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,929300,1048576,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,929300,1048576,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,929300,1048576,720896,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,929300,1048576,720896,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-4⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,929300,1048576,655360,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)))) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,929300,1048576,655360,786432⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)))) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,131072,163840⟩ ⟨0,929300,1001389,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,929300,1001389,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-19⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,1017118,786432,851968⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨7,-10⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,929300,1017118,786432,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-4⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,929300,1017118,786432,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,929300,1017118,786432,851968⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-5⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,1017118,851968,917504⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,929300,1017118,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨1,-4⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,929300,1017118,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-10⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,929300,1017118,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,163840,196608⟩ ⟨0,929300,1001389,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,929300,1001389,851968,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,929300,1017118,851968,917504⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-10⟩ ⟨2,-5⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,929300,1017118,851968,917504⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR2 (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR3 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,929300,1017118,851968,917504⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR2 (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR3 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,973209,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨16,-46⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,973209,1017118,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,5⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,929300,1017118,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨13,-25⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,1017118,851968,917504⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,1017118,851968,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,929300,1017118,851968,917504⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,929300,1017118,851968,917504⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT3 (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR2 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,929300,1017118,786432,917504⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR2 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,929300,1017118,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-25⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,929300,1017118,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,1017118,786432,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,1017118,786432,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,929300,1017118,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,929300,1017118,851968,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,1017118,851968,917504⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,1017118,851968,917504⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT3 (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,929300,1017118,786432,917504⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,929300,1017118,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-4⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,929300,1017118,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,1017118,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,1017118,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,929300,1017118,786432,917504⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,929300,1048576,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨30,-43⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,929300,1032847,786432,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,929300,981073,786432,851968⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,981073,1032847,786432,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,929300,988938,786432,851968⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,988938,1048576,786432,851968⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,929300,988938,786432,851968⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,988938,1048576,786432,851968⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitR2 (.splitT3 (t6_10_s_t_1) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT3 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,929300,1048576,786432,851968⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_1) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,929300,1048576,851968,917504⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,929300,981073,851968,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨18,-30⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,981073,1032847,851968,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,929300,981073,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨18,-28⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,981073,1032847,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,929300,988938,851968,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨18,-30⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,988938,1048576,851968,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,929300,988938,851968,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,988938,1048576,851968,917504⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,929300,1048576,851968,917504⟩ t6_12 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,929300,1048576,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,929300,1048576,786432,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-6⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,929300,1048576,786432,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,929300,1048576,851968,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-19⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,929300,1048576,851968,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-24⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,929300,1048576,851968,917504⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,929300,1048576,786432,917504⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,929300,1048576,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,929300,981073,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,981073,1032847,786432,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-17⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,929300,1032847,786432,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,929300,988938,786432,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,988938,1048576,786432,851968⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,929300,1048576,786432,851968⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,929300,1048576,786432,851968⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (.splitR2 (.splitT3 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitT3 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6)))) (t6_14_s_t_7)
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,929300,1048576,786432,851968⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6)))) (t6_14_s_c_7)
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,929300,1048576,851968,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,929300,981073,851968,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,981073,1032847,851968,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,981073,1032847,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,929300,1032847,851968,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨5,-11⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,929300,1048576,851968,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-9⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,929300,1048576,851968,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR2 (.splitT3 (.splitR4 (t6_15_s_t_1) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3))) (t6_15_s_t_4)) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,929300,1048576,851968,917504⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3))) (t6_15_s_c_4)) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,929300,1048576,851968,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-10⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,929300,1048576,851968,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-28⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,929300,1048576,851968,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,929300,1048576,851968,917504⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,1017118,917504,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,929300,1017118,917504,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-16⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,929300,1017118,917504,983040⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,929300,1017118,917504,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,1017118,917504,983040⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨2,-4⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,17⟩ ⟨0,-2⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,929300,973209,983040,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨27,-38⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,973209,1017118,983040,1015808⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨28,-40⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,973209,1017118,1015808,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-17⟩ ⟨3,-14⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,973209,1017118,983040,1048576⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (.splitT3 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,929300,1017118,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,929300,1017118,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-21⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,929300,1017118,917504,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨128,-11⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨3,-14⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR2 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (.splitT2 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,929300,1017118,917504,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR2 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (combine6_splitT2 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨1,-4⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,1017118,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,0⟩ ⟨1,-3⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,1017118,917504,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-4⟩ ⟨1,-4⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,929300,1017118,917504,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨128,-7⟩ ⟨1,-5⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,929300,1017118,917504,983040⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,929300,1017118,917504,1048576⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,929300,1017118,917504,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,929300,1017118,917504,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,929300,1017118,917504,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-9⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (t6_21_s_t_3) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,929300,1017118,917504,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (t6_21_s_c_3) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,1017118,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,1017118,917504,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,973209,983040,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-15⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,973209,1017118,983040,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,1017118,917504,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,929300,1017118,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,929300,1017118,917504,983040⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-6⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,1017118,917504,983040⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,929300,1017118,983040,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (t6_23_s_t_4) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,929300,1017118,917504,1048576⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (t6_23_s_c_4) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,929300,981073,917504,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨11,-19⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,981073,1032847,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨18,-35⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,981073,1032847,950272,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨7,-28⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,981073,1032847,917504,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-15⟩ ⟨1,-5⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,981073,1032847,917504,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,929300,981073,917504,983040⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨10,-20⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,981073,1032847,917504,983040⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitT3 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)))) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,929300,1048576,917504,983040⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)))) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,929300,988938,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨23,-31⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,988938,1048576,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨15,-34⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,988938,1048576,917504,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,929300,988938,917504,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨4,-9⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,988938,1048576,917504,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,929300,1048576,917504,983040⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,929300,981073,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,-35⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,981073,1032847,983040,1015808⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,-35⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,981073,1032847,1015808,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨44,-76⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,981073,1032847,1015808,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨37,-81⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,981073,1032847,1015808,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,929300,981073,983040,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,981073,1032847,983040,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (.splitT2 (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4)))) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4)))) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,929300,988938,983040,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨23,-39⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨12,-23⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,988938,1018757,1015808,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018757,1048576,1015808,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf2Combo ⟨-1,7⟩ ⟨64,0⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-24⟩ ⟨0,-10⟩ ⟨8,-21⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitR3 (t6_28_s_t_1) (.splitT4 (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,929300,988938,983040,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,988938,1018757,983040,1015808⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018757,1048576,983040,1015808⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨53,-82⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨23,-42⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨128,12⟩ ⟨3,-12⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-13⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (.splitT2 (.splitT4 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT3 (t6_29_s_t_4) (.splitR2 (t6_29_s_t_5) (t6_29_s_t_6)))) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT3 (t6_29_s_c_4) (combine6_splitR2 (t6_29_s_c_5) (t6_29_s_c_6)))) (t6_29_s_c_7)))
private def t6_30 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-6⟩ ⟨1,-5⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,929300,1032847,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,929300,1032847,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,929300,988938,917504,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-13⟩ ⟨1,-6⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,988938,1048576,917504,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-25⟩ ⟨0,-5⟩ ⟨5,-10⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,929300,1048576,917504,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,929300,1048576,917504,983040⟩ t6_31 = true := combine6_splitR2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-7⟩ ⟨1,-7⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,929300,1032847,983040,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-7⟩ ⟨1,-4⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,929300,1032847,983040,1048576⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,929300,988938,983040,1048576⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-50⟩ ⟨0,-10⟩ ⟨0,-15⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,352256⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-17⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,352256,360448⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,929300,988938,983040,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-5⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitR4 (t6_32_s_t_2) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_32 = true := combine6_splitR2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,929300,981073,917504,983040⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨3,-9⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,981073,1032847,917504,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,929300,981073,917504,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨9,-15⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,981073,1032847,917504,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,929300,988938,917504,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨128,-29⟩ ⟨0,-2⟩ ⟨13,-27⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,988938,1048576,917504,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,929300,988938,917504,983040⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨7,-16⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,988938,1048576,917504,983040⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT3 (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,929300,1048576,917504,983040⟩ t6_34 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,929300,981073,983040,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨3,-22⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,981073,1032847,983040,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,981073,1032847,983040,1048576⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-15⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,981073,1032847,983040,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-12⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,981073,1032847,983040,1015808⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-37⟩ ⟨0,-6⟩ ⟨3,-12⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,981073,1032847,1015808,1048576⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (.splitR3 (t6_35_s_t_2) (.splitT2 (t6_35_s_t_3) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)))))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,929300,1032847,983040,1048576⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitT2 (t6_35_s_c_3) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,929300,981073,983040,1048576⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨6,-19⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,981073,1032847,983040,1015808⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨7,-16⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,981073,1032847,1015808,1048576⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨0,981073,1032847,1015808,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,327680,335872⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,981073,1032847,1015808,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,327680,335872⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,981073,1032847,1015808,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,981073,1032847,983040,1048576⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitT4 (t6_36_s_t_1) (.splitT3 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5))))) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,929300,1032847,983040,1048576⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_1) (combine6_splitT3 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5))))) (t6_36_s_c_6))
private def t6_37 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,929300,988938,983040,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨6,-20⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨5,-19⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨6,-19⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-15⟩ ⟨-1,-6⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨0,988938,1040711,1015808,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨6,-18⟩ 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨0,988938,1040711,1015808,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨128,9⟩ ⟨3,-9⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨128,3⟩ ⟨1,-7⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT4 (.splitR2 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR2 (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT3 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT3 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨5,-16⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,929300,988938,983040,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨3,-9⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨3,-9⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨6,-16⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,988938,1048576,983040,1015808⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨128,8⟩ ⟨2,-6⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,229376,245760⟩ ⟨0,988938,1040711,1015808,1048576⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨64,3⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,327680,335872⟩ ⟨1,1011875,1040711,245760,262144⟩ ⟨0,988938,1040711,1015808,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨128,6⟩ ⟨2,-6⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨128,4⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,327680,335872⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,988938,1048576,1015808,1048576⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT4 (.splitR2 (t6_41_s_t_1) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR2 (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_1) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨6,-14⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-20⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,929300,1048576,917504,983040⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-12⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,929300,1048576,917504,983040⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-16⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,929300,1048576,917504,983040⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-33⟩ ⟨0,-3⟩ ⟨3,-9⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-27⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨3,-11⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT4 (.splitR2 (t6_43_s_t_1) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR2 (t6_43_s_t_4) (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_1) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR2 (t6_43_s_c_4) (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6))))

def s2_tree_0978 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitR2 (t6_2) (.splitT3 (t6_3) (t6_4)))) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_5) (t6_6)) (t6_7)) (.splitT2 (t6_8) (t6_9))) (.splitT3 (.splitT2 (.splitT4 (t6_10) (.splitR3 (t6_11) (t6_12))) (t6_13)) (.splitT4 (t6_14) (.splitT2 (t6_15) (t6_16))))) (.splitR2 (.splitT3 (.splitT2 (.splitT3 (.splitT4 (t6_17) (t6_18)) (t6_19)) (t6_20)) (.splitT2 (.splitT3 (t6_21) (t6_22)) (t6_23))) (.splitT3 (.splitT2 (.splitR3 (t6_24) (.splitT4 (.splitR2 (t6_25) (t6_26)) (.splitR2 (t6_27) (.splitT3 (t6_28) (t6_29))))) (.splitR3 (t6_30) (.splitT4 (t6_31) (t6_32)))) (.splitT2 (.splitR3 (t6_33) (.splitT4 (t6_34) (.splitR2 (.splitT3 (t6_35) (t6_36)) (.splitT3 (.splitR4 (t6_37) (.splitT2 (t6_38) (t6_39))) (.splitR4 (t6_40) (.splitT2 (t6_41) (t6_42))))))) (t6_43))))))

theorem s2_cert_0978 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,929300,1048576,0,1048576⟩ s2_tree_0978 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (c6_7)) (combine6_splitT2 (c6_8) (c6_9))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_10) (combine6_splitR3 (c6_11) (c6_12))) (c6_13)) (combine6_splitT4 (c6_14) (combine6_splitT2 (c6_15) (c6_16))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)) (c6_20)) (combine6_splitT2 (combine6_splitT3 (c6_21) (c6_22)) (c6_23))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_24) (combine6_splitT4 (combine6_splitR2 (c6_25) (c6_26)) (combine6_splitR2 (c6_27) (combine6_splitT3 (c6_28) (c6_29))))) (combine6_splitR3 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitT2 (combine6_splitR3 (c6_33) (combine6_splitT4 (c6_34) (combine6_splitR2 (combine6_splitT3 (c6_35) (c6_36)) (combine6_splitT3 (combine6_splitR4 (c6_37) (combine6_splitT2 (c6_38) (c6_39))) (combine6_splitR4 (c6_40) (combine6_splitT2 (c6_41) (c6_42))))))) (c6_43))))))

end DualSmale
