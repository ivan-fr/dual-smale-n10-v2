import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,0,16384⟩ ⟨0,901775,912260,262144,266240⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨17,30⟩ ⟨0,-3⟩ ⟨128,-21⟩ 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,0,16384⟩ ⟨0,901775,912260,262144,266240⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,-1⟩ ⟨64,-13⟩ 9
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,901775,912260,266240,270336⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,907017,16384,32768⟩ ⟨0,901775,912260,262144,266240⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨0,-1⟩ ⟨64,-14⟩ 7
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,907017,922746,16384,32768⟩ ⟨0,901775,912260,262144,266240⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0_s_t_5 : Polar4DTree := .leaf2Combo ⟨16,28⟩ ⟨0,-2⟩ ⟨128,-29⟩ 9
private theorem t4_0_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,901775,912260,266240,270336⟩ t4_0_s_t_5 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT2 (.splitT3 (.splitR2 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)) (.splitT3 (.splitR2 (t4_0_s_t_3) (t4_0_s_t_4)) (t4_0_s_t_5))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,901775,912260,262144,270336⟩ t4_0 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)) (combine4_splitT3 (combine4_splitR2 (t4_0_s_c_3) (t4_0_s_c_4)) (t4_0_s_c_5))
private def t4_1 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem c4_1 : checkPolar4DTree 917503 ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,524288,655360⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,655360,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,786432,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨20,-28⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,917504,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-14⟩ ⟨64,-5⟩ ⟨3,-27⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,7⟩ ⟨4,64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨32,5⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,131072,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,196608,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨7,-24⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,262144,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,524288,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,786432,1048576⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (t6_3_s_t_4)) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (t6_3_s_c_4)) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨0,-1⟩ ⟨64,-16⟩ 4
private theorem c4_6 : checkPolar4DTree 917503 ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,524288,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,655360,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,786432,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,917504,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-14⟩ ⟨-1,-30⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨-4,64⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨19,-29⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,131072,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨8,-25⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,262144,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,524288,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,786432,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,0,1048576⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t4_11 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem c4_11 : checkPolar4DTree 917503 ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ t4_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,524288,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,655360,786432⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-26⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,786432,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-37⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,917504,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,28⟩ ⟨64,11⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,32⟩ ⟨64,1⟩ ⟨1,9⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,65536,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,5⟩ ⟨1,3⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,131072,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-24,36⟩ ⟨64,13⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,196608,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨8,-23⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,262144,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,524288,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,786432,1048576⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4)) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4)) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,262144,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,524288,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,786432,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,1048576⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,262144,524288⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,524288,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,786432,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,-1⟩ ⟨64,-16⟩ 4
private theorem c4_16 : checkPolar4DTree 917503 ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ t4_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,0,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,262144,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,524288,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,655360,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-26⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,786432,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-33⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,917504,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,0,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,0,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,29⟩ ⟨64,8⟩ ⟨2,14⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,65536,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨19,-29⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,131072,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨3,-13⟩ ⟨32,-4⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,262144,524288⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,524288,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,786432,1048576⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)) (t6_18_s_t_4)) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)) (t6_18_s_c_4)) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t4_21_s_t_0 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,-1⟩ ⟨64,-17⟩ 5
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,901775,912260,270336,278528⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,-1⟩ ⟨64,-15⟩ 5
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,901775,912260,270336,278528⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitT2 (t4_21_s_t_0) (t4_21_s_t_1)
private theorem c4_21 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,901775,912260,270336,278528⟩ t4_21 = true := combine4_splitT2 (t4_21_s_c_0) (t4_21_s_c_1)
private def t4_22 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem c4_22 : checkPolar4DTree 920124 ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨7,-13⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,786432,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-34⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,917504,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,32768,65536⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,25⟩ ⟨64,16⟩ ⟨0,21⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,65536,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨9,-37⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,131072,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨8,-17⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,262144,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,524288,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,786432,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (t6_24_s_t_3)) (t6_24_s_t_4)) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (t6_24_s_c_3)) (t6_24_s_c_4)) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t4_27 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem c4_27 : checkPolar4DTree 920124 ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨7,-13⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,786432,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,917504,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-18⟩ ⟨64,-2⟩ ⟨5,-25⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,23⟩ ⟨64,18⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨13,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,131072,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,21⟩ ⟨10,-18⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (t6_29_s_t_3)) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (t6_29_s_c_3)) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t4_32 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem c4_32 : checkPolar4DTree 920124 ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ t4_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,524288,655360⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,655360,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,786432,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-34⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,917504,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,0,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,27⟩ ⟨64,3⟩ ⟨1,14⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,65536,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,-33⟩ ⟨64,-27⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,131072,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,23⟩ ⟨11,-18⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,262144,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,524288,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,786432,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (t6_34_s_t_3)) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (t6_34_s_c_3)) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem c4_37 : checkPolar4DTree 920124 ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,524288,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,786432,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨19,-21⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,917504,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,0,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,65536,98304⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨10,-38⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,131072,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨9,-17⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (t6_39_s_t_3)) (t6_39_s_t_4)) (.splitT4 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (t6_39_s_c_3)) (t6_39_s_c_4)) (combine6_splitT4 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,14⟩ ⟨0,-1⟩ ⟨64,-9⟩ 4
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,901775,912260,278528,286720⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨0,-1⟩ ⟨64,-10⟩ 6
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,901775,912260,278528,286720⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitT2 (t4_42_s_t_0) (t4_42_s_t_1)
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,901775,912260,278528,286720⟩ t4_42 = true := combine4_splitT2 (t4_42_s_c_0) (t4_42_s_c_1)
private def t4_43_s_t_0 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,-1⟩ ⟨64,-17⟩ 5
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,278528,282624⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨64,-19⟩ 5
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,0,16384⟩ ⟨0,912260,922746,282624,286720⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitT3 (.splitR2 (.skip) (t4_43_s_t_0)) (.splitR2 (.skip) (t4_43_s_t_1))
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,912260,922746,278528,286720⟩ t4_43 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_43_s_c_0)) (combine4_splitR2 ((by decide +kernel)) (t4_43_s_c_1))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem c4_44 : checkPolar4DTree 920124 ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ t4_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,0,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,262144,524288⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,524288,655360⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,655360,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,786432,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨9,-10⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,917504,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,0,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,65536,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨4,-35⟩ ⟨64,-24⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,131072,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,262144,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,524288,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,786432,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (t6_46_s_t_3)) (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (t6_46_s_c_3)) (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,16384,32768⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t4_49 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨64,-16⟩ 4
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,912260,922746,282624,286720⟩ t4_49 = true := by decide +kernel
private def t4_50_s_t_0 : Polar4DTree := .leaf2Combo ⟨6,13⟩ ⟨0,-1⟩ ⟨64,-3⟩ 4
private theorem t4_50_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,901775,912260,286720,294912⟩ t4_50_s_t_0 = true := by decide +kernel
private def t4_50_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,9⟩ ⟨0,-1⟩ ⟨64,-11⟩ 5
private theorem t4_50_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,901775,912260,286720,294912⟩ t4_50_s_t_1 = true := by decide +kernel
private def t4_50_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨0,-1⟩ ⟨64,-16⟩ 5
private theorem t4_50_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,912260,922746,286720,290816⟩ t4_50_s_t_2 = true := by decide +kernel
private def t4_50_s_t_3 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨64,-10⟩ 4
private theorem t4_50_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,912260,922746,290816,294912⟩ t4_50_s_t_3 = true := by decide +kernel
private def t4_50_s_t_4 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,-1⟩ ⟨64,-15⟩ 5
private theorem t4_50_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,912260,922746,286720,290816⟩ t4_50_s_t_4 = true := by decide +kernel
private def t4_50_s_t_5 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,-1⟩ ⟨64,-9⟩ 4
private theorem t4_50_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,912260,922746,290816,294912⟩ t4_50_s_t_5 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (t4_50_s_t_0) (t4_50_s_t_1)) (.splitT2 (.splitT3 (t4_50_s_t_2) (t4_50_s_t_3)) (.splitT3 (t4_50_s_t_4) (t4_50_s_t_5))))
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,286720,294912⟩ t4_50 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (combine4_splitT2 (t4_50_s_c_0) (t4_50_s_c_1)) (combine4_splitT2 (combine4_splitT3 (t4_50_s_c_2) (t4_50_s_c_3)) (combine4_splitT3 (t4_50_s_c_4) (t4_50_s_c_5))))
private def t4_51_s_t_0 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,-1⟩ ⟨64,-1⟩ 4
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,901775,912260,294912,303104⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Combo ⟨13,22⟩ ⟨0,-3⟩ ⟨128,-10⟩ 4
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,901775,912260,294912,303104⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51_s_t_2 : Polar4DTree := .leaf2Combo ⟨4,11⟩ ⟨0,-1⟩ ⟨64,-4⟩ 4
private theorem t4_51_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,912260,922746,294912,303104⟩ t4_51_s_t_2 = true := by decide +kernel
private def t4_51_s_t_3 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨64,-3⟩ 5
private theorem t4_51_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,912260,922746,294912,299008⟩ t4_51_s_t_3 = true := by decide +kernel
private def t4_51_s_t_4 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨0,-1⟩ ⟨64,-1⟩ 5
private theorem t4_51_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,912260,922746,299008,303104⟩ t4_51_s_t_4 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitR3 (.splitT2 (t4_51_s_t_0) (t4_51_s_t_1)) (.splitT2 (t4_51_s_t_2) (.splitT3 (t4_51_s_t_3) (t4_51_s_t_4)))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,901775,922746,294912,303104⟩ t4_51 = true := combine4_splitR3 (combine4_splitT2 (t4_51_s_c_0) (t4_51_s_c_1)) (combine4_splitT2 (t4_51_s_c_2) (combine4_splitT3 (t4_51_s_c_3) (t4_51_s_c_4)))
private def t4_52_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨0,-2⟩ ⟨64,-7⟩ 9
private theorem t4_52_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,901775,912260,303104,311296⟩ t4_52_s_t_0 = true := by decide +kernel
private def t4_52_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨0,-1⟩ ⟨64,-4⟩ 4
private theorem t4_52_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,901775,912260,303104,311296⟩ t4_52_s_t_1 = true := by decide +kernel
private def t4_52_s_t_2 : Polar4DTree := .leaf2Combo ⟨10,22⟩ ⟨0,-3⟩ ⟨128,-7⟩ 4
private theorem t4_52_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,912260,922746,303104,311296⟩ t4_52_s_t_2 = true := by decide +kernel
private def t4_52_s_t_3 : Polar4DTree := .leaf2Combo ⟨6,14⟩ ⟨0,-1⟩ ⟨64,-3⟩ 4
private theorem t4_52_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,912260,922746,303104,307200⟩ t4_52_s_t_3 = true := by decide +kernel
private def t4_52_s_t_4 : Polar4DTree := .leaf2Combo ⟨12,23⟩ ⟨0,-3⟩ ⟨128,-12⟩ 4
private theorem t4_52_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,912260,922746,307200,311296⟩ t4_52_s_t_4 = true := by decide +kernel
private def t4_52 : Polar4DTree := .splitR3 (.splitT2 (t4_52_s_t_0) (t4_52_s_t_1)) (.splitT2 (t4_52_s_t_2) (.splitT3 (t4_52_s_t_3) (t4_52_s_t_4)))
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,901775,922746,303104,311296⟩ t4_52 = true := combine4_splitR3 (combine4_splitT2 (t4_52_s_c_0) (t4_52_s_c_1)) (combine4_splitT2 (t4_52_s_c_2) (combine4_splitT3 (t4_52_s_c_3) (t4_52_s_c_4)))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨15,21⟩ ⟨0,-4⟩ ⟨128,4⟩ 7
private theorem c4_53 : checkPolar4DTree 909638 ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,909638,922746,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,909638,922746,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,909638,922746,524288,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,909638,922746,655360,786432⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,909638,922746,786432,851968⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,909638,922746,851968,917504⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨18,-15⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,909638,922746,917504,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT4 (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,909638,922746,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-15⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,909638,922746,0,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨7,-10⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,909638,922746,65536,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-5⟩ ⟨64,-5⟩ ⟨0,-5⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,909638,922746,131072,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,909638,922746,196608,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,909638,922746,262144,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,909638,922746,524288,786432⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,909638,922746,786432,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,909638,922746,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨2,909638,922746,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨2,909638,922746,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨2,909638,922746,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨2,909638,922746,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨2,909638,922746,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨3,909638,922746,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨3,909638,922746,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨3,909638,922746,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨3,909638,922746,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,901775,922746,311296,327680⟩ ⟨3,909638,922746,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58_s_t_0 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,-10⟩ 8
private theorem t4_58_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,901775,912260,262144,266240⟩ t4_58_s_t_0 = true := by decide +kernel
private def t4_58_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t4_58_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,901775,912260,266240,270336⟩ t4_58_s_t_1 = true := by decide +kernel
private def t4_58_s_t_2 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t4_58_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,907017,49152,65536⟩ ⟨0,901775,912260,262144,266240⟩ t4_58_s_t_2 = true := by decide +kernel
private def t4_58_s_t_3 : Polar4DTree := .leaf2Combo ⟨8,15⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t4_58_s_c_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,49152,65536⟩ ⟨0,901775,912260,262144,266240⟩ t4_58_s_t_3 = true := by decide +kernel
private def t4_58_s_t_4 : Polar4DTree := .leaf2Combo ⟨10,14⟩ ⟨0,-1⟩ ⟨64,-17⟩ 5
private theorem t4_58_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,901775,912260,266240,270336⟩ t4_58_s_t_4 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitT2 (.splitT3 (t4_58_s_t_0) (t4_58_s_t_1)) (.splitT3 (.splitR2 (t4_58_s_t_2) (t4_58_s_t_3)) (t4_58_s_t_4))
private theorem c4_58 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨0,901775,912260,262144,270336⟩ t4_58 = true := combine4_splitT2 (combine4_splitT3 (t4_58_s_c_0) (t4_58_s_c_1)) (combine4_splitT3 (combine4_splitR2 (t4_58_s_c_2) (t4_58_s_c_3)) (t4_58_s_c_4))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem c4_59 : checkPolar4DTree 917503 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ t4_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,262144,524288⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,524288,655360⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,655360,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-26⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,786432,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-25⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,917504,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,27⟩ ⟨64,9⟩ ⟨0,13⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,27⟩ ⟨64,1⟩ ⟨2,18⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,65536,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨64,4⟩ ⟨5,18⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,131072,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,44⟩ ⟨64,0⟩ ⟨7,20⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,196608,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨9,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,262144,524288⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,524288,786432⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,786432,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))) (t6_61_s_t_4)) (.splitT4 (t6_61_s_t_5) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))) (t6_61_s_c_4)) (combine6_splitT4 (t6_61_s_c_5) (t6_61_s_c_6))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t4_64 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem c4_64 : checkPolar4DTree 917503 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ t4_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,524288,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,655360,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-26⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,786432,917504⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-25⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,917504,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,29⟩ ⟨58,23⟩ ⟨0,64⟩ ⟨23,12⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,0,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,28⟩ ⟨64,3⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,65536,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨21,-31⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,131072,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨6,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,262144,524288⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,524288,786432⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,786432,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (t6_66_s_t_3)) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (t6_66_s_c_3)) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,0,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,262144,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,524288,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,786432,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,0,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t4_69 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-7⟩ 4
private theorem c4_69 : checkPolar4DTree 917503 ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ t4_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨15,-21⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-25⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,786432,917504⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨17,-21⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,917504,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨0,917503,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨48,12⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,43⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,131072,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨64,3⟩ ⟨8,21⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,196608,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,28⟩ ⟨9,-27⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,262144,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,524288,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,786432,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (t6_71_s_t_3)) (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨1,917503,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (t6_71_s_c_3)) (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨2,917503,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,262144,266240⟩ ⟨3,917503,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t4_74 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-8⟩ 4
private theorem c4_74 : checkPolar4DTree 917503 ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ t4_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,524288,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,655360,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-25⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,786432,917504⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨18,-20⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,917504,1048576⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨0,917503,922746,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-7⟩ ⟨1,-33⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,0,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,30⟩ ⟨64,9⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,65536,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,38⟩ ⟨64,2⟩ ⟨1,5⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,131072,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,10⟩ ⟨2,16⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,196608,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨9,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,262144,524288⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,524288,786432⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,786432,1048576⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))) (t6_76_s_t_4)) (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨1,917503,922746,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))) (t6_76_s_c_4)) (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨2,917503,922746,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,266240,270336⟩ ⟨3,917503,922746,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79_s_t_0 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,-1⟩ ⟨64,-14⟩ 5
private theorem t4_79_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,901775,912260,270336,278528⟩ t4_79_s_t_0 = true := by decide +kernel
private def t4_79_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨0,-1⟩ ⟨64,-6⟩ 7
private theorem t4_79_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,901775,912260,270336,278528⟩ t4_79_s_t_1 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitT2 (t4_79_s_t_0) (t4_79_s_t_1)
private theorem c4_79 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨0,901775,912260,270336,278528⟩ t4_79 = true := combine4_splitT2 (t4_79_s_c_0) (t4_79_s_c_1)
private def t4_80 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem c4_80 : checkPolar4DTree 920124 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,524288,655360⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,655360,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-26⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,786432,917504⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨15,-21⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,917504,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitT4 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitT4 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,0,32768⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,32768,65536⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,13⟩ ⟨32,5⟩ ⟨0,5⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,65536,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨22,-31⟩ ⟨64,22⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,131072,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨6,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,262144,524288⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,524288,786432⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,786432,1048576⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (t6_82_s_t_3)) (t6_82_s_t_4)) (.splitT4 (t6_82_s_t_5) (t6_82_s_t_6))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (t6_82_s_c_3)) (t6_82_s_c_4)) (combine6_splitT4 (t6_82_s_c_5) (t6_82_s_c_6))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,0,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,262144,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,524288,786432⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,786432,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,-1⟩ ⟨64,-16⟩ 4
private theorem c4_85 : checkPolar4DTree 920124 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ t4_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,524288,655360⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,655360,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-26⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,786432,917504⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨14,-21⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,917504,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,0,65536⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,27⟩ ⟨64,7⟩ ⟨1,10⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,65536,131072⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-37⟩ ⟨64,-26⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,131072,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,21⟩ ⟨10,-21⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (t6_87_s_t_3)) (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (t6_87_s_c_3)) (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t4_90 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem c4_90 : checkPolar4DTree 920124 ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ t4_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨13,-22⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-25⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,786432,917504⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨14,-21⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,917504,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨0,920124,922746,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,0,32768⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,32768,65536⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,28⟩ ⟨64,-1⟩ ⟨2,12⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,65536,131072⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨21,-31⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,131072,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨8,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,262144,524288⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,524288,786432⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,786432,1048576⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (t6_92_s_t_3)) (t6_92_s_t_4)) (.splitT4 (t6_92_s_t_5) (t6_92_s_t_6))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨1,920124,922746,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (t6_92_s_c_3)) (t6_92_s_c_4)) (combine6_splitT4 (t6_92_s_c_5) (t6_92_s_c_6))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨2,920124,922746,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,270336,274432⟩ ⟨3,920124,922746,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t4_95 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem c4_95 : checkPolar4DTree 920124 ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ t4_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,34⟩ ⟨14,-7⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-25⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,786432,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨15,-21⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,917504,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨0,920124,922746,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,0,32768⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,32768,65536⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,65536,98304⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,98304,131072⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,-35⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,131072,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨8,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,262144,524288⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,524288,786432⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,786432,1048576⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))) (t6_97_s_t_4)) (t6_97_s_t_5)) (.splitT4 (t6_97_s_t_6) (t6_97_s_t_7))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨1,920124,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))) (t6_97_s_c_4)) (t6_97_s_c_5)) (combine6_splitT4 (t6_97_s_c_6) (t6_97_s_c_7))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨2,920124,922746,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,274432,278528⟩ ⟨3,920124,922746,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t4_100_s_t_0 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨0,-1⟩ ⟨64,-10⟩ 7
private theorem t4_100_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,901775,912260,278528,286720⟩ t4_100_s_t_0 = true := by decide +kernel
private def t4_100_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨0,-1⟩ ⟨64,-11⟩ 4
private theorem t4_100_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,901775,912260,278528,286720⟩ t4_100_s_t_1 = true := by decide +kernel
private def t4_100 : Polar4DTree := .splitT2 (t4_100_s_t_0) (t4_100_s_t_1)
private theorem c4_100 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨0,901775,912260,278528,286720⟩ t4_100 = true := combine4_splitT2 (t4_100_s_c_0) (t4_100_s_c_1)
private def t4_101 : Polar4DTree := .leaf2Combo ⟨6,13⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem c4_101 : checkPolar4DTree 920124 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ t4_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,0,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,262144,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,524288,655360⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,655360,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-25⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,786432,917504⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨8,-10⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,917504,1048576⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitT4 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,0,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitT4 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,0,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,65536,98304⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,98304,131072⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨12,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,131072,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,262144,524288⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,524288,786432⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,786432,1048576⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2))) (t6_103_s_t_3)) (t6_103_s_t_4)) (.splitT4 (t6_103_s_t_5) (t6_103_s_t_6))
private theorem c6_103 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,0,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2))) (t6_103_s_c_3)) (t6_103_s_c_4)) (combine6_splitT4 (t6_103_s_c_5) (t6_103_s_c_6))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨10,17⟩ ⟨0,-2⟩ ⟨128,-30⟩ 5
private theorem c4_106 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,912260,922746,282624,286720⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨0,-1⟩ ⟨64,-10⟩ 4
private theorem c4_107 : checkPolar4DTree 920124 ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,0,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,262144,524288⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,524288,655360⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,655360,786432⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-25⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,786432,917504⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨14,-21⟩ 4
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,917504,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitT4 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨0,920124,922746,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitT4 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨2,-23⟩ ⟨64,-16⟩ ⟨0,-8⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,0,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,16⟩ ⟨10,-41⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,131072,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,262144,524288⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,524288,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,786432,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨1,920124,922746,0,1048576⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨2,920124,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,0,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,262144,524288⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,524288,786432⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,786432,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,278528,282624⟩ ⟨3,920124,922746,0,1048576⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))
private def t4_112 : Polar4DTree := .splitR2 (.skip) (.leaf2Combo ⟨6,12⟩ ⟨0,-1⟩ ⟨64,-15⟩ 4)
private theorem c4_112 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,912260,922746,282624,286720⟩ t4_112 = true := by decide +kernel
private def t4_113_s_t_0 : Polar4DTree := .leaf2Combo ⟨7,14⟩ ⟨0,-1⟩ ⟨64,-4⟩ 4
private theorem t4_113_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,901775,912260,286720,294912⟩ t4_113_s_t_0 = true := by decide +kernel
private def t4_113_s_t_1 : Polar4DTree := .leaf2Combo ⟨7,11⟩ ⟨0,-1⟩ ⟨64,-11⟩ 4
private theorem t4_113_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,901775,912260,286720,294912⟩ t4_113_s_t_1 = true := by decide +kernel
private def t4_113 : Polar4DTree := .splitT2 (t4_113_s_t_0) (t4_113_s_t_1)
private theorem c4_113 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,65536⟩ ⟨0,901775,912260,286720,294912⟩ t4_113 = true := combine4_splitT2 (t4_113_s_c_0) (t4_113_s_c_1)
private def t4_114_s_t_0 : Polar4DTree := .leaf2Combo ⟨16,27⟩ ⟨0,-3⟩ ⟨128,-22⟩ 8
private theorem t4_114_s_c_0 : checkPolar4DTree 1048576 ⟨1,907017,922746,32768,49152⟩ ⟨0,912260,922746,286720,290816⟩ t4_114_s_t_0 = true := by decide +kernel
private def t4_114_s_t_1 : Polar4DTree := .leaf2Combo ⟨6,9⟩ ⟨0,-1⟩ ⟨64,-12⟩ 4
private theorem t4_114_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,912260,922746,290816,294912⟩ t4_114_s_t_1 = true := by decide +kernel
private def t4_114 : Polar4DTree := .splitT3 (.splitR2 (.skip) (t4_114_s_t_0)) (t4_114_s_t_1)
private theorem c4_114 : checkPolar4DTree 1048576 ⟨1,891288,922746,32768,49152⟩ ⟨0,912260,922746,286720,294912⟩ t4_114 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (t4_114_s_c_0)) (t4_114_s_c_1)
private def t4_115 : Polar4DTree := .leaf2Combo ⟨7,14⟩ ⟨0,-1⟩ ⟨64,-9⟩ 4
private theorem c4_115 : checkPolar4DTree 920124 ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ t4_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨0,920124,922746,0,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨0,920124,922746,262144,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨0,920124,922746,524288,786432⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨11,-27⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨0,920124,922746,786432,917504⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨17,-19⟩ 4
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨0,920124,922746,917504,1048576⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4)))
private theorem c6_116 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨0,920124,922746,0,1048576⟩ t6_116 = true := combine6_splitT4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,-22⟩ ⟨64,-22⟩ ⟨0,-7⟩ 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨1,920124,922746,0,131072⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨6,-13⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨1,920124,922746,131072,262144⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨1,920124,922746,262144,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 2
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨1,920124,922746,524288,786432⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨1,920124,922746,786432,1048576⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (t6_117_s_t_2)) (.splitT4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨1,920124,922746,0,1048576⟩ t6_117 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (t6_117_s_c_2)) (combine6_splitT4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨2,920124,922746,0,262144⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨2,920124,922746,262144,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨2,920124,922746,524288,786432⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨2,920124,922746,786432,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT4 (t6_118_s_t_2) (t6_118_s_t_3))
private theorem c6_118 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨2,920124,922746,0,1048576⟩ t6_118 = true := combine6_splitT4 (combine6_splitT4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT4 (t6_118_s_c_2) (t6_118_s_c_3))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨3,920124,922746,0,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨3,920124,922746,262144,524288⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨3,920124,922746,524288,786432⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨3,920124,922746,786432,1048576⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT4 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨1,907017,922746,49152,65536⟩ ⟨0,912260,922746,286720,290816⟩ ⟨3,920124,922746,0,1048576⟩ t6_119 = true := combine6_splitT4 (combine6_splitT4 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT4 (t6_119_s_c_2) (t6_119_s_c_3))
private def t4_120 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨64,-5⟩ 5
private theorem c4_120 : checkPolar4DTree 1048576 ⟨1,891288,922746,49152,65536⟩ ⟨0,912260,922746,290816,294912⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨9,21⟩ ⟨0,-1⟩ ⟨64,-2⟩ 5
private theorem c4_121 : checkPolar4DTree 896531 ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ t4_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,896531,922746,0,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,896531,922746,262144,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,896531,922746,524288,655360⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨17,-6⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,896531,922746,655360,786432⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-22⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,896531,922746,786432,917504⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-13⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,311296⟩ ⟨0,896531,922746,917504,1048576⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,896531,922746,917504,1048576⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3)) (.splitT4 (t6_122_s_t_4) (.splitT3 (t6_122_s_t_5) (t6_122_s_t_6))))
private theorem c6_122 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨0,896531,922746,0,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3)) (combine6_splitT4 (t6_122_s_c_4) (combine6_splitT3 (t6_122_s_c_5) (t6_122_s_c_6))))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-10⟩ ⟨64,10⟩ ⟨7,-7⟩ 6
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,896531,922746,0,65536⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨6,-11⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,896531,922746,0,65536⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨1,-14⟩ ⟨64,-28⟩ ⟨0,-7⟩ 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,896531,922746,65536,131072⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-11⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,896531,922746,65536,131072⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,896531,922746,131072,196608⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,896531,922746,131072,196608⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,896531,922746,196608,262144⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,31⟩ ⟨3,-20⟩ ⟨128,-24⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_7 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,896531,922746,262144,524288⟩ t6_123_s_t_7 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT3 (t6_123_s_t_2) (t6_123_s_t_3))) (.splitT4 (.splitT3 (t6_123_s_t_4) (t6_123_s_t_5)) (t6_123_s_t_6))) (t6_123_s_t_7)
private theorem c6_123 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,896531,922746,0,524288⟩ t6_123 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT3 (t6_123_s_c_2) (t6_123_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_123_s_c_4) (t6_123_s_c_5)) (t6_123_s_c_6))) (t6_123_s_c_7)
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,896531,922746,524288,786432⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,896531,922746,786432,1048576⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (t6_124_s_t_0) (t6_124_s_t_1)
private theorem c6_124 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,896531,922746,524288,1048576⟩ t6_124 = true := combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨2,896531,922746,0,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨2,896531,922746,262144,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨2,896531,922746,524288,786432⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨2,896531,922746,786432,1048576⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT4 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨2,896531,922746,0,1048576⟩ t6_125 = true := combine6_splitT4 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT4 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨3,896531,922746,0,262144⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨3,896531,922746,262144,524288⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨3,896531,922746,524288,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨3,896531,922746,786432,1048576⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))
private theorem c6_126 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,901775,922746,294912,327680⟩ ⟨3,896531,922746,0,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))

def s2_tree_1531 : Polar4DTree :=
  .splitR2 (.skip) (.splitT2 (.splitT3 (.splitT3 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_6) (t6_7) (t6_8) (t6_9) (t6_10)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_11) (t6_12) (t6_13) (t6_14) (t6_15))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_16) (t6_17) (t6_18) (t6_19) (t6_20))))))) (.splitR2 (.skip) (.splitR3 (t4_21) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_32) (t6_33) (t6_34) (t6_35) (t6_36))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)))))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_42) (.splitT2 (t4_43) (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))) (t4_49))))) (t4_50))) (.splitT3 (.splitR2 (.skip) (.splitT3 (t4_51) (t4_52))) (.dropTo6D 909638 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)))) (.splitT3 (.splitT3 (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_58) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_59) (t6_60) (t6_61) (t6_62) (t6_63))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_64) (t6_65) (t6_66) (t6_67) (t6_68)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_69) (t6_70) (t6_71) (t6_72) (t6_73))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_74) (t6_75) (t6_76) (t6_77) (t6_78))))))) (.splitR2 (.skip) (.splitR3 (t4_79) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_85) (t6_86) (t6_87) (t6_88) (t6_89)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_90) (t6_91) (t6_92) (t6_93) (t6_94))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_95) (t6_96) (t6_97) (t6_98) (t6_99)))))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_100) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_101) (t6_102) (t6_103) (t6_104) (t6_105))) (t4_106)) (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_107) (t6_108) (t6_109) (t6_110) (t6_111))) (t4_112))))) (.splitR2 (.skip) (.splitR3 (t4_113) (.splitT2 (t4_114) (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119))) (t4_120))))))) (.dropTo6D 896531 (t4_121) (t6_122) (.splitT4 (t6_123) (t6_124)) (t6_125) (t6_126))))

theorem s2_cert_1531 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,65536⟩ ⟨0,901775,922746,262144,327680⟩ s2_tree_1531 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (combine4_splitT3 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_6) (c6_7) (c6_8) (c6_9) (c6_10)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_11) (c6_12) (c6_13) (c6_14) (c6_15))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_16) (c6_17) (c6_18) (c6_19) (c6_20))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_21) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_32) (c6_33) (c6_34) (c6_35) (c6_36))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)))))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_42) (combine4_splitT2 (c4_43) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))) (c4_49))))) (c4_50))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_51) (c4_52))) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)))) (combine4_splitT3 (combine4_splitT3 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_58) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_59) (c6_60) (c6_61) (c6_62) (c6_63))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_64) (c6_65) (c6_66) (c6_67) (c6_68)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_69) (c6_70) (c6_71) (c6_72) (c6_73))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_74) (c6_75) (c6_76) (c6_77) (c6_78))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_79) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_85) (c6_86) (c6_87) (c6_88) (c6_89)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_90) (c6_91) (c6_92) (c6_93) (c6_94))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_95) (c6_96) (c6_97) (c6_98) (c6_99)))))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_100) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_101) (c6_102) (c6_103) (c6_104) (c6_105))) (c4_106)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_107) (c6_108) (c6_109) (c6_110) (c6_111))) (c4_112))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_113) (combine4_splitT2 (c4_114) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119))) (c4_120))))))) (combine4_dropTo6D (c4_121) (c6_122) (combine6_splitT4 (c6_123) (c6_124)) (c6_125) (c6_126))))

end DualSmale
