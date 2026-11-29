import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,805436,890305,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,890305,975175,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,890305,932740,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,932740,975175,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,655360,688128⟩ ⟨0,932740,975175,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,655360,688128⟩ ⟨0,932740,975175,147456,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,655360,688128⟩ ⟨0,932740,975175,131072,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,655360,688128⟩ ⟨0,932740,975175,131072,163840⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT2 (.splitT4 (t6_1_s_t_2) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitR3 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,890305,975175,131072,163840⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_2) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitR3 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,890305,975175,163840,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,890305,932740,163840,196608⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,932740,953957,163840,180224⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,953957,975175,163840,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,953957,975175,163840,172032⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-30⟩ ⟨64,6⟩ 9
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,953957,975175,163840,172032⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨23,-27⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,953957,975175,172032,180224⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,953957,975175,172032,180224⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (.splitT4 (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,932740,975175,163840,180224⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,932740,953957,163840,180224⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,953957,975175,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-10⟩ ⟨16,1⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,655360,688128⟩ ⟨0,953957,975175,163840,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (.splitR3 (.skip) (t6_5_s_t_2)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,932740,975175,163840,180224⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_2)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-14⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,655360,688128⟩ ⟨0,932740,975175,180224,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,23⟩ ⟨20,64⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,655360,688128⟩ ⟨0,932740,975175,180224,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨33,-30⟩ ⟨64,14⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,932740,953957,180224,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,953957,975175,180224,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-30⟩ ⟨64,6⟩ 9
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,953957,975175,180224,188416⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-30⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,953957,975175,188416,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,932740,975175,180224,196608⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,805436,890305,131072,196608⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,890305,938475,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,890305,938475,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨49,6⟩ ⟨0,0⟩ ⟨15,-64⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,890305,938475,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,890305,975175,131072,196608⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,-6⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,688128,704512⟩ ⟨0,890305,975175,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,688128,704512⟩ ⟨0,890305,932740,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,688128,704512⟩ ⟨0,932740,975175,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,704512,720896⟩ ⟨0,890305,975175,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,704512,720896⟩ ⟨0,890305,975175,131072,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,704512,720896⟩ ⟨0,890305,932740,131072,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨56,3⟩ ⟨0,0⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,704512,720896⟩ ⟨0,932740,975175,131072,163840⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT2 (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,688128,720896⟩ ⟨0,890305,975175,131072,163840⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,688128,704512⟩ ⟨0,890305,975175,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,688128,704512⟩ ⟨0,890305,975175,163840,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,688128,704512⟩ ⟨0,890305,975175,163840,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,688128,704512⟩ ⟨0,890305,975175,163840,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,688128,704512⟩ ⟨0,890305,975175,163840,196608⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,704512,720896⟩ ⟨0,890305,932740,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,704512,720896⟩ ⟨0,932740,975175,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,704512,720896⟩ ⟨0,932740,975175,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,704512,720896⟩ ⟨0,890305,932740,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,704512,720896⟩ ⟨0,932740,975175,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,704512,720896⟩ ⟨0,932740,975175,163840,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,704512,720896⟩ ⟨0,890305,975175,163840,196608⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-1,34⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,805436,890305,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨41,-9⟩ ⟨0,0⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,655360,688128⟩ ⟨0,890305,938475,196608,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,655360,671744⟩ ⟨0,890305,938475,196608,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,32⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,671744,688128⟩ ⟨0,890305,938475,196608,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨13,20⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,655360,671744⟩ ⟨0,890305,938475,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨20,32⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,655360,671744⟩ ⟨0,890305,938475,229376,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨22,36⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,671744,688128⟩ ⟨0,890305,938475,229376,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT4 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT3 (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,655360,688128⟩ ⟨0,890305,975175,196608,262144⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,655360,671744⟩ ⟨0,890305,932740,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨45,29⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,655360,671744⟩ ⟨0,932740,975175,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨9,12⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,655360,671744⟩ ⟨0,890305,975175,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨14,25⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,655360,671744⟩ ⟨0,890305,975175,196608,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,671744,688128⟩ ⟨0,890305,932740,196608,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨23,40⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,671744,688128⟩ ⟨0,932740,975175,196608,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨18,31⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,671744,688128⟩ ⟨0,890305,975175,196608,229376⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,27⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,671744,688128⟩ ⟨0,890305,975175,196608,229376⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,655360,688128⟩ ⟨0,890305,975175,196608,229376⟩ t6_14 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨13,23⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,655360,671744⟩ ⟨0,890305,975175,229376,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨10,21⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,655360,671744⟩ ⟨0,890305,975175,229376,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,655360,671744⟩ ⟨0,890305,975175,229376,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,671744,688128⟩ ⟨0,890305,975175,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,671744,688128⟩ ⟨0,890305,975175,229376,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,671744,688128⟩ ⟨0,890305,932740,229376,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,671744,688128⟩ ⟨0,932740,975175,229376,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT2 (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,655360,688128⟩ ⟨0,890305,975175,229376,262144⟩ t6_15 = true := combine6_splitT3 (combine6_splitT2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,890305,938475,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,890305,938475,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,34⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,688128,704512⟩ ⟨0,890305,938475,196608,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,704512,720896⟩ ⟨0,890305,938475,196608,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,890305,975175,196608,229376⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨18,30⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,688128,704512⟩ ⟨0,890305,975175,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨19,25⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,688128,704512⟩ ⟨0,890305,975175,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,28⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,688128,704512⟩ ⟨0,890305,975175,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨20,31⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,688128,704512⟩ ⟨0,890305,975175,196608,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,688128,704512⟩ ⟨0,890305,975175,196608,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,688128,704512⟩ ⟨0,890305,975175,196608,229376⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,704512,720896⟩ ⟨0,890305,932740,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,704512,720896⟩ ⟨0,932740,975175,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,28⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,704512,720896⟩ ⟨0,890305,975175,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,31⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,704512,720896⟩ ⟨0,890305,975175,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,27⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,704512,720896⟩ ⟨0,890305,975175,196608,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,704512,720896⟩ ⟨0,890305,975175,196608,229376⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,890305,938475,229376,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨16,21⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,890305,914390,229376,245760⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨36,-33⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,914390,938475,229376,245760⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨18,30⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,688128,704512⟩ ⟨0,890305,938475,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨23,32⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,688128,704512⟩ ⟨0,890305,938475,245760,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨28,42⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,704512,720896⟩ ⟨0,890305,938475,245760,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitT4 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT3 (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,688128,720896⟩ ⟨0,890305,975175,229376,262144⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨11,19⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,688128,704512⟩ ⟨0,890305,975175,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨11,19⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,688128,704512⟩ ⟨0,890305,975175,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,688128,704512⟩ ⟨0,890305,932740,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨50,29⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,688128,704512⟩ ⟨0,932740,975175,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨16,23⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,704512,720896⟩ ⟨0,890305,975175,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,704512,720896⟩ ⟨0,890305,975175,229376,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,704512,720896⟩ ⟨0,890305,932740,229376,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,704512,720896⟩ ⟨0,932740,975175,229376,262144⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,688128,720896⟩ ⟨0,890305,975175,229376,262144⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,805436,927006,131072,262144⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,927006,969440,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,969440,990657,131072,147456⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,2⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-8⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,990657,1011875,131072,147456⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨56,-12⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,969440,1011875,131072,147456⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,655360,671744⟩ ⟨0,969440,1011875,147456,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨38,-43⟩ ⟨64,6⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,969440,1011875,147456,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,969440,990657,147456,163840⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-40⟩ ⟨64,-1⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,990657,1011875,147456,163840⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_22_s_t_1) (.splitR2 (.skip) (t6_22_s_t_2))) (t6_22_s_t_3)) (.splitT2 (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,927006,1011875,131072,163840⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_2))) (t6_22_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨17,30⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,655360,671744⟩ ⟨0,927006,1011875,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,28⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,655360,671744⟩ ⟨0,927006,1011875,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨19,30⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,655360,671744⟩ ⟨0,927006,1011875,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,655360,671744⟩ ⟨0,927006,1011875,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨18,31⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,671744,688128⟩ ⟨0,927006,1011875,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,25⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,671744,688128⟩ ⟨0,927006,1011875,163840,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,927006,969440,163840,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,969440,1011875,163840,196608⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (.splitR2 (.skip) (t6_23_s_t_3)))) (.splitT2 (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,927006,1011875,163840,196608⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3)))) (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨24,17⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,655360,671744⟩ ⟨0,927006,1011875,196608,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,17⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,655360,671744⟩ ⟨0,927006,1011875,196608,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨16,28⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,655360,671744⟩ ⟨0,927006,1011875,196608,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨21,29⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,655360,671744⟩ ⟨0,927006,1011875,196608,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,655360,671744⟩ ⟨0,927006,1011875,196608,262144⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,671744,688128⟩ ⟨0,927006,1011875,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,671744,688128⟩ ⟨0,927006,1011875,196608,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨16,29⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,927006,1011875,229376,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨15,24⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,671744,688128⟩ ⟨0,927006,1011875,196608,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨17,41⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,671744,688128⟩ ⟨0,927006,1011875,196608,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,927006,969440,229376,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,969440,1011875,229376,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,927006,1011875,196608,262144⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,927006,987791,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨58,106⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,987791,1048576,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,927006,987791,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,987791,1048576,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,927006,1048576,131072,196608⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,655360,671744⟩ ⟨0,927006,1030225,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,655360,671744⟩ ⟨0,927006,987791,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨12,23⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,655360,671744⟩ ⟨0,987791,1048576,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,655360,671744⟩ ⟨0,927006,1030225,163840,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,655360,671744⟩ ⟨0,927006,987791,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,655360,671744⟩ ⟨0,987791,1048576,163840,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_27_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)))) (.splitR3 (.splitR2 (.skip) (t6_27_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,927006,1048576,131072,196608⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,927006,987791,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,671744,688128⟩ ⟨0,987791,1048576,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨31,46⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,671744,688128⟩ ⟨0,987791,1048576,131072,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,927006,987791,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,987791,1048576,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,927006,1048576,131072,196608⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,927006,987791,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,671744,688128⟩ ⟨0,987791,1048576,131072,147456⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,671744,688128⟩ ⟨0,987791,1048576,131072,147456⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,987791,1018183,147456,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,927006,987791,163840,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨29,50⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,987791,1048576,163840,196608⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (.splitT4 (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)))) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,927006,1048576,131072,196608⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)))) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨29,17⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,655360,671744⟩ ⟨0,927006,1048576,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨16,22⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,655360,671744⟩ ⟨0,927006,1048576,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,655360,671744⟩ ⟨0,927006,1048576,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,655360,671744⟩ ⟨0,927006,1048576,196608,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,671744,688128⟩ ⟨0,927006,1048576,196608,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,671744,688128⟩ ⟨0,927006,1048576,196608,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,927006,987791,196608,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,987791,1048576,196608,229376⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,927006,1048576,196608,229376⟩ t6_30 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,655360,671744⟩ ⟨0,927006,1048576,229376,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,655360,671744⟩ ⟨0,927006,1048576,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,655360,671744⟩ ⟨0,927006,1048576,229376,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,655360,671744⟩ ⟨0,927006,1048576,229376,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,671744,688128⟩ ⟨0,927006,1048576,229376,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,671744,688128⟩ ⟨0,927006,1048576,229376,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,671744,688128⟩ ⟨0,927006,1048576,229376,262144⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨18,23⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,671744,688128⟩ ⟨0,927006,1048576,229376,262144⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,927006,1048576,229376,262144⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨8,22⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,805436,927006,131072,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,688128,704512⟩ ⟨0,927006,1011875,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,34⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,688128,704512⟩ ⟨0,927006,1011875,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨0,927006,969440,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨0,969440,1011875,163840,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨0,927006,1011875,131072,196608⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,688128,704512⟩ ⟨0,927006,993525,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,688128,704512⟩ ⟨0,927006,993525,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,37⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,688128,704512⟩ ⟨0,927006,1011875,131072,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,688128,704512⟩ ⟨0,927006,969440,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,688128,704512⟩ ⟨0,969440,1011875,163840,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (.splitR2 (.skip) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨0,927006,1011875,131072,196608⟩ t6_34 = true := combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,704512,720896⟩ ⟨0,927006,1011875,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,34⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,704512,720896⟩ ⟨0,927006,1011875,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,704512,720896⟩ ⟨0,927006,1011875,163840,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,31⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,704512,720896⟩ ⟨0,927006,1011875,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (.splitR2 (.skip) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,704512,720896⟩ ⟨0,927006,1011875,131072,196608⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,704512,720896⟩ ⟨0,927006,969440,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,704512,720896⟩ ⟨0,969440,1011875,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨24,55⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,704512,720896⟩ ⟨0,969440,1011875,131072,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,69⟩ ⟨0,0⟩ ⟨128,49⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,704512,720896⟩ ⟨0,927006,1011875,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,704512,720896⟩ ⟨0,927006,969440,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,704512,720896⟩ ⟨0,969440,1011875,163840,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,704512,720896⟩ ⟨0,927006,1011875,131072,196608⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨19,34⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,688128,704512⟩ ⟨0,927006,1011875,196608,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨18,32⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,688128,704512⟩ ⟨0,927006,1011875,196608,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,688128,704512⟩ ⟨0,927006,993525,196608,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,688128,704512⟩ ⟨0,927006,993525,196608,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨26,34⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,688128,704512⟩ ⟨0,927006,1011875,196608,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,688128,704512⟩ ⟨0,927006,1011875,229376,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨0,927006,1011875,196608,262144⟩ t6_37 = true := combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,993525,704512,720896⟩ ⟨0,927006,993525,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,704512,720896⟩ ⟨0,927006,993525,196608,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨13,17⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,704512,720896⟩ ⟨0,927006,1011875,196608,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,704512,720896⟩ ⟨0,927006,1011875,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,704512,720896⟩ ⟨0,927006,993525,196608,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,704512,720896⟩ ⟨0,927006,993525,196608,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨25,35⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,704512,720896⟩ ⟨0,927006,1011875,196608,229376⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,704512,720896⟩ ⟨0,927006,1011875,229376,262144⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR3 (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT4 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,704512,720896⟩ ⟨0,927006,1011875,196608,262144⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT4 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,927006,987791,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,987791,1048576,131072,147456⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,987791,1048576,131072,147456⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,987791,1048576,147456,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,987791,1048576,147456,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,927006,1048576,131072,163840⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,927006,978615,163840,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,978615,1030225,163840,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,927006,987791,163840,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,987791,1048576,163840,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,927006,1048576,163840,196608⟩ t6_40 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,65⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,927006,1030225,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,927006,987791,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨24,46⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,987791,1048576,131072,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,927006,978615,163840,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 9
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,978615,1030225,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,927006,987791,163840,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,987791,1048576,163840,196608⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_41_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,927006,1048576,131072,196608⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,927006,978615,131072,163840⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨25,46⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,978615,1030225,131072,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,927006,987791,131072,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨21,46⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,987791,1048576,131072,163840⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,927006,978615,163840,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,978615,1030225,163840,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,927006,987791,163840,196608⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,987791,1048576,163840,196608⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,927006,1048576,131072,196608⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,927006,978615,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨28,46⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,978615,1030225,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,927006,987791,131072,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨24,46⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,987791,1048576,131072,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,927006,987791,163840,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,987791,1048576,163840,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨27,46⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,987791,1048576,163840,196608⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR4 (t6_43_s_t_4) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,927006,1048576,131072,196608⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,927006,987791,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,987791,1048576,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,927006,1048576,229376,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨26,17⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,927006,1048576,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,927006,987791,196608,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,987791,1048576,196608,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,927006,1048576,229376,262144⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,927006,1048576,229376,262144⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,927006,1048576,196608,262144⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,927006,987791,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,987791,1048576,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,927006,1048576,229376,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨10,15⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,927006,1048576,229376,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,927006,987791,196608,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨39,43⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,987791,1048576,196608,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,927006,1048576,229376,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,927006,1048576,229376,262144⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR3 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,927006,1048576,196608,262144⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR3 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_46 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,805436,890305,131072,196608⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_47 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,890305,975175,131072,163840⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,890305,932740,131072,163840⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,932740,975175,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,-13⟩ ⟨0,0⟩ ⟨-7,-64⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,932740,975175,131072,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,932740,975175,131072,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨109,-3⟩ ⟨0,0⟩ ⟨3,-128⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,932740,975175,131072,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,932740,975175,131072,163840⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,932740,953957,131072,147456⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,953957,975175,131072,147456⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,932740,953957,131072,147456⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,953957,975175,131072,139264⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,953957,975175,139264,147456⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,953957,975175,139264,147456⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-16,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,953957,975175,139264,147456⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (.splitT4 (t6_50_s_t_3) (.splitT3 (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,932740,975175,131072,147456⟩ t6_50 = true := combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitT4 (t6_50_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6))))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,932740,953957,147456,163840⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨0,0⟩ ⟨0,-83⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,953957,975175,147456,155648⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,953957,964566,155648,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-26⟩ ⟨64,-5⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,964566,975175,155648,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,953957,964566,155648,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨64,7⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,964566,975175,155648,163840⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,964566,975175,155648,163840⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (t6_52_s_t_0) (.splitT3 (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR4 (t6_52_s_t_3) (.splitT2 (t6_52_s_t_4) (.splitR3 (.skip) (t6_52_s_t_5)))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,953957,975175,147456,163840⟩ t6_52 = true := combine6_splitT4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitT2 (t6_52_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_5)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,953957,975175,147456,155648⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,953957,964566,147456,155648⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨64,5⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,964566,975175,147456,155648⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,953957,975175,147456,155648⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (t6_53_s_t_3)
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,953957,975175,147456,155648⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (t6_53_s_c_3)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,953957,964566,155648,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,964566,975175,155648,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,953957,975175,155648,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,953957,964566,155648,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,964566,975175,155648,163840⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨1,-62⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,953957,964566,155648,163840⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,964566,975175,155648,163840⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (.skip) (t6_54_s_t_2))) (.splitT2 (.splitR4 (t6_54_s_t_3) (.splitR3 (.skip) (t6_54_s_t_4))) (.splitR4 (t6_54_s_t_5) (.splitR3 (.skip) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,953957,975175,155648,163840⟩ t6_54 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_4))) (combine6_splitR4 (t6_54_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_6))))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_55 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,890305,975175,163840,196608⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Combo ⟨25,0⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,890305,975175,163840,196608⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,720896,737280⟩ ⟨0,890305,975175,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,720896,737280⟩ ⟨0,890305,975175,163840,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,890305,932740,163840,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,720896,737280⟩ ⟨0,932740,975175,163840,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨25,69⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,720896,737280⟩ ⟨0,932740,975175,163840,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,890305,975175,163840,196608⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,737280,753664⟩ ⟨0,890305,932740,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,932740,975175,163840,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,932740,975175,163840,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,890305,975175,163840,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,890305,975175,163840,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,737280,753664⟩ ⟨0,890305,975175,163840,196608⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨0,-81⟩ ⟨3,-12⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,890305,938475,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,-6⟩ ⟨0,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,890305,938475,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,890305,975175,163840,196608⟩ t6_59 = true := combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,890305,975175,163840,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,31⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,890305,975175,163840,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,890305,975175,163840,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,890305,975175,163840,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,890305,975175,163840,196608⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,890305,975175,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,975175,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,27⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,975175,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,69⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,890305,975175,163840,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,37⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,975175,163840,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,29⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,975175,163840,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,890305,975175,163840,196608⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,805436,890305,196608,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,805436,890305,196608,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,805436,890305,196608,262144⟩ t6_62 = true := combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨43,4⟩ ⟨0,0⟩ ⟨11,-64⟩ ⟨0,0⟩ 7)
private theorem c6_63 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,890305,938475,196608,262144⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,720896,737280⟩ ⟨0,890305,938475,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨29,43⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,720896,737280⟩ ⟨0,890305,938475,229376,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,920125,737280,753664⟩ ⟨0,890305,938475,196608,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,27⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,737280,753664⟩ ⟨0,890305,938475,196608,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-1⟩ ⟨64,5⟩ ⟨17,29⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,920125,938475,737280,753664⟩ ⟨0,890305,938475,196608,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,890305,938475,196608,262144⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,720896,737280⟩ ⟨0,890305,938475,196608,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,29⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,720896,737280⟩ ⟨0,890305,938475,196608,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,26⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,720896,737280⟩ ⟨0,890305,938475,196608,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,737280,753664⟩ ⟨0,890305,938475,196608,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,29⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,737280,753664⟩ ⟨0,890305,938475,196608,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,25⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,737280,753664⟩ ⟨0,890305,938475,196608,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR3 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,890305,938475,196608,262144⟩ t6_65 = true := combine6_splitT3 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,29⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,720896,737280⟩ ⟨0,890305,956825,196608,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,25⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,720896,737280⟩ ⟨0,890305,956825,196608,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨19,26⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,720896,737280⟩ ⟨0,890305,975175,196608,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,24⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,720896,737280⟩ ⟨0,890305,975175,196608,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,890305,975175,196608,262144⟩ t6_66 = true := combine6_splitR3 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,30⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,720896,737280⟩ ⟨0,890305,956825,196608,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,28⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,720896,737280⟩ ⟨0,890305,956825,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,720896,737280⟩ ⟨0,890305,956825,229376,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,29⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,720896,737280⟩ ⟨0,890305,975175,196608,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,720896,737280⟩ ⟨0,890305,932740,196608,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 9
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,720896,737280⟩ ⟨0,932740,975175,196608,229376⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,32⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,720896,737280⟩ ⟨0,890305,975175,229376,262144⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR2 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (.splitR2 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))) (t6_67_s_t_6))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,890305,975175,196608,262144⟩ t6_67 = true := combine6_splitR3 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))) (t6_67_s_c_6))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨23,28⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,890305,956825,196608,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,26⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,890305,956825,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,890305,956825,229376,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨8,13⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,890305,975175,196608,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,25⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,890305,975175,196608,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitR2 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,737280,753664⟩ ⟨0,890305,975175,196608,262144⟩ t6_68 = true := combine6_splitR3 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,890305,956825,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨27,30⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,890305,956825,229376,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨17,26⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,890305,956825,196608,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,890305,956825,229376,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,890305,975175,196608,262144⟩ t6_69 = true := combine6_splitR2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,890305,932740,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,932740,975175,196608,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,890305,932740,196608,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,28⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,932740,975175,196608,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,31⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,890305,975175,229376,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (t6_70_s_t_4)
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,890305,975175,196608,262144⟩ t6_70 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (t6_70_s_c_4)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,41⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,753664,770048⟩ ⟨0,890305,922746,196608,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,41⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,770048,786432⟩ ⟨0,890305,922746,196608,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1))
private theorem c6_71 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,890305,938475,196608,262144⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,920125,753664,770048⟩ ⟨0,890305,938475,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,753664,770048⟩ ⟨0,890305,938475,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨18,32⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,920125,753664,770048⟩ ⟨0,890305,938475,229376,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨22,26⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,753664,770048⟩ ⟨0,890305,938475,229376,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,36⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,770048,786432⟩ ⟨0,890305,938475,196608,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨24,40⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,770048,786432⟩ ⟨0,890305,938475,229376,262144⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,36⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,770048,786432⟩ ⟨0,890305,938475,196608,262144⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitR2 (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5)) (t6_72_s_t_6))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,890305,938475,196608,262144⟩ t6_72 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5)) (t6_72_s_c_6))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨43,-1⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,753664,770048⟩ ⟨0,890305,938475,196608,212992⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,753664,770048⟩ ⟨0,890305,938475,196608,212992⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,753664,770048⟩ ⟨0,890305,938475,212992,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,753664,770048⟩ ⟨0,890305,938475,212992,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,45⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,753664,770048⟩ ⟨0,890305,938475,229376,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,30⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,753664,770048⟩ ⟨0,890305,938475,229376,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,753664,770048⟩ ⟨0,890305,938475,196608,262144⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,59⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,770048,786432⟩ ⟨0,890305,938475,196608,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,29⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,770048,786432⟩ ⟨0,890305,938475,196608,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,770048,786432⟩ ⟨0,890305,938475,196608,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨18,27⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,770048,786432⟩ ⟨0,890305,938475,229376,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,770048,786432⟩ ⟨0,890305,938475,196608,262144⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,890305,932740,196608,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,932740,975175,196608,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨33,39⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,932740,975175,196608,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,25⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,890305,975175,229376,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨22,28⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,890305,975175,229376,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,890305,975175,196608,262144⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,890305,956825,196608,229376⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨22,29⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,890305,956825,229376,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,890305,923565,196608,229376⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,30⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,923565,956825,196608,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,890305,956825,229376,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,890305,975175,196608,262144⟩ t6_76 = true := combine6_splitR2 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,890305,932740,196608,229376⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,932740,975175,196608,229376⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,890305,932740,196608,229376⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,28⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,932740,975175,196608,229376⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨28,26⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,890305,975175,229376,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,890305,975175,229376,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,890305,975175,196608,262144⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,28⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,890305,956825,196608,229376⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,28⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,890305,956825,229376,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-1⟩ ⟨64,1⟩ ⟨17,29⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,890305,956825,196608,229376⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,890305,956825,229376,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,890305,975175,196608,262144⟩ t6_78 = true := combine6_splitR2 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,932740,196608,229376⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,932740,975175,196608,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨18,27⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,975175,229376,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ 8
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,932740,196608,229376⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,932740,975175,196608,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,975175,229376,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT4 (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,975175,196608,262144⟩ t6_79 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,890305,956825,196608,229376⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨19,29⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,890305,956825,229376,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,26⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,770048,778240⟩ ⟨0,890305,956825,196608,229376⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,26⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,778240,786432⟩ ⟨0,890305,956825,196608,229376⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨23,28⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,890305,956825,229376,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3)) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,890305,975175,196608,262144⟩ t6_80 = true := combine6_splitR2 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3)) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,932740,196608,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,932740,975175,196608,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,932740,196608,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨24,28⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,932740,975175,196608,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,27⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,975175,229376,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,975175,229376,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,890305,975175,196608,262144⟩ t6_81 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨4,25⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_82 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,805436,927006,131072,262144⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,993525,720896,737280⟩ ⟨0,927006,993525,131072,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,16⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,720896,737280⟩ ⟨0,927006,993525,131072,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,34⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,720896,737280⟩ ⟨0,927006,1011875,131072,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨17,29⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,720896,737280⟩ ⟨0,927006,1011875,163840,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (.splitR2 (.skip) (t6_83_s_t_3)))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,927006,1011875,131072,196608⟩ t6_83 = true := combine6_splitR3 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_3)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,38⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,720896,737280⟩ ⟨0,927006,993525,131072,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,720896,737280⟩ ⟨0,927006,993525,131072,163840⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨8,15⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,720896,737280⟩ ⟨0,927006,993525,163840,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,69⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,720896,737280⟩ ⟨0,927006,1011875,131072,163840⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,720896,737280⟩ ⟨0,927006,969440,163840,196608⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨26,45⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,720896,737280⟩ ⟨0,969440,1011875,163840,196608⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitR2 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_84_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,927006,1011875,131072,196608⟩ t6_84 = true := combine6_splitR3 (combine6_splitR2 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,40⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,1011875,131072,163840⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,927006,1011875,131072,163840⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,993525,163840,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨16,26⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,993525,163840,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,927006,969440,163840,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,969440,1011875,163840,196608⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (t6_85_s_t_0) (.splitR2 (.skip) (t6_85_s_t_1))) (.splitR3 (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,927006,1011875,131072,196608⟩ t6_85 = true := combine6_splitT4 (combine6_splitR3 (t6_85_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_1))) (combine6_splitR3 (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,42⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,1011875,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,927006,969440,131072,163840⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨24,46⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,969440,1011875,131072,163840⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,993525,163840,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨16,28⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,993525,163840,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,927006,969440,163840,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨25,43⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,969440,1011875,163840,196608⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (t6_86_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2)))) (.splitR3 (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_86_s_t_5) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,927006,1011875,131072,196608⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2)))) (combine6_splitR3 (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_86_s_c_5) (t6_86_s_c_6))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨18,28⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,720896,737280⟩ ⟨0,927006,1011875,196608,229376⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨21,37⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,720896,737280⟩ ⟨0,927006,1011875,196608,229376⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,720896,737280⟩ ⟨0,927006,1011875,229376,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,720896,737280⟩ ⟨0,927006,1011875,229376,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨22,27⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,720896,737280⟩ ⟨0,927006,993525,196608,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨17,29⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,720896,737280⟩ ⟨0,927006,993525,196608,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,32⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,720896,737280⟩ ⟨0,927006,1011875,196608,229376⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,720896,737280⟩ ⟨0,927006,1011875,229376,262144⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitR3 (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_87_s_t_6)) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,927006,1011875,196608,262144⟩ t6_87 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_6)) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨32,55⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,1011875,196608,229376⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,34⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,927006,1011875,196608,229376⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,1011875,229376,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,927006,1011875,229376,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (t6_88_s_t_0) (.splitR2 (.skip) (t6_88_s_t_1))) (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,927006,1011875,196608,262144⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_1))) (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨24,27⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,993525,196608,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,35⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,993525,196608,229376⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,993525,229376,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,33⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,927006,1011875,196608,229376⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,927006,1011875,229376,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitR2 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_89_s_t_3)) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,927006,1011875,196608,262144⟩ t6_89 = true := combine6_splitR3 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_3)) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,927006,987791,131072,163840⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,987791,1018183,131072,147456⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-20⟩ ⟨32,5⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,987791,1018183,147456,163840⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨64,-7⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT4 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR4 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,927006,1048576,131072,163840⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR4 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨0,927006,978615,163840,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨0,978615,1030225,163840,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,927006,987791,163840,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,987791,1048576,163840,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3)))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,927006,1048576,163840,196608⟩ t6_91 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,927006,987791,131072,163840⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨35,50⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨0,987791,1048576,131072,163840⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨21,46⟩ 8
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,987791,1048576,131072,163840⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨0,927006,978615,163840,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨18,32⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨0,978615,1030225,163840,196608⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,927006,987791,163840,196608⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,987791,1048576,163840,196608⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR4 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (.splitR2 (.skip) (t6_92_s_t_2)))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_92_s_t_5) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,927006,1048576,131072,196608⟩ t6_92 = true := combine6_splitT4 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_92_s_c_5) (t6_92_s_c_6))))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,927006,978615,131072,163840⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,34⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,978615,1030225,131072,163840⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,927006,987791,131072,163840⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨17,30⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,987791,1048576,131072,163840⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,927006,987791,163840,196608⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,987791,1048576,163840,196608⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨27,44⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,987791,1048576,163840,196608⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3)))) (.splitR4 (t6_93_s_t_4) (.splitR3 (t6_93_s_t_5) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,927006,1048576,131072,196608⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3)))) (combine6_splitR4 (t6_93_s_c_4) (combine6_splitR3 (t6_93_s_c_5) (t6_93_s_c_6)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,927006,978615,131072,163840⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,46⟩ 8
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,978615,1030225,131072,163840⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,927006,987791,131072,163840⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨23,46⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,987791,1048576,131072,147456⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨12,23⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,987791,1048576,147456,163840⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,927006,987791,163840,196608⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨37,46⟩ 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,987791,1048576,163840,196608⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨39,55⟩ 8
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,987791,1048576,163840,196608⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_94_s_t_2) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4))))) (.splitR4 (t6_94_s_t_5) (.splitR3 (t6_94_s_t_6) (.splitR2 (.skip) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,927006,1048576,131072,196608⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_94_s_c_2) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4))))) (combine6_splitR4 (t6_94_s_c_5) (combine6_splitR3 (t6_94_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_7))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨0,927006,1030225,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨16,28⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,927006,1048576,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,927006,987791,229376,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,987791,1048576,229376,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_95_s_t_0)) (.splitR2 (.skip) (t6_95_s_t_1))) (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,927006,1048576,196608,262144⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_1))) (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨0,927006,1030225,196608,229376⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,927006,987791,196608,229376⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,987791,1048576,196608,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨0,927006,1048576,229376,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,27⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,927006,1048576,229376,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_96_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2)))) (.splitR3 (t6_96_s_t_3) (.splitR2 (.skip) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,927006,1048576,196608,262144⟩ t6_96 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2)))) (combine6_splitR3 (t6_96_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,927006,1030225,196608,229376⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨31,54⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,927006,1048576,196608,229376⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,927006,1048576,229376,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,927006,1048576,229376,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_97_s_t_0)) (.splitR2 (.skip) (t6_97_s_t_1))) (.splitR3 (t6_97_s_t_2) (.splitR2 (.skip) (t6_97_s_t_3)))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,927006,1048576,196608,262144⟩ t6_97 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_1))) (combine6_splitR3 (t6_97_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_3)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,927006,987791,196608,229376⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,987791,1048576,196608,229376⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,47⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,987791,1048576,196608,229376⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,927006,1030225,229376,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,26⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,927006,1048576,229376,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (t6_98_s_t_0) (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_98_s_t_3)) (.splitR2 (.skip) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,927006,1048576,196608,262144⟩ t6_98 = true := combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_4)))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨1,26⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem c6_99 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,805436,927006,131072,262144⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,927006,969440,131072,163840⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,969440,990657,131072,147456⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-47⟩ ⟨64,-5⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,990657,1011875,131072,147456⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,753664,770048⟩ ⟨0,969440,1011875,147456,163840⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,753664,770048⟩ ⟨0,969440,1011875,147456,163840⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT4 (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR3 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,927006,1011875,131072,163840⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR3 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,927006,969440,131072,163840⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,969440,1011875,131072,147456⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,969440,990657,131072,147456⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,6⟩ ⟨0,0⟩ ⟨30,-64⟩ ⟨63,5⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,990657,1011875,131072,139264⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨56,3⟩ ⟨0,0⟩ ⟨8,-64⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,990657,1011875,131072,139264⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨0,0⟩ ⟨6,-32⟩ ⟨30,-6⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,990657,1011875,139264,147456⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,969440,990657,147456,163840⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-9⟩ 8
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,990657,1011875,147456,163840⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitT4 (.splitR2 (t6_101_s_t_1) (.splitR4 (t6_101_s_t_2) (.splitT4 (.splitT2 (t6_101_s_t_3) (t6_101_s_t_4)) (t6_101_s_t_5)))) (.splitR4 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,927006,1011875,131072,163840⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_1) (combine6_splitR4 (t6_101_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_101_s_c_3) (t6_101_s_c_4)) (t6_101_s_c_5)))) (combine6_splitR4 (t6_101_s_c_6) (t6_101_s_c_7)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,927006,1011875,131072,163840⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,770048,786432⟩ ⟨0,927006,1011875,131072,163840⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,770048,786432⟩ ⟨0,927006,969440,131072,163840⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,770048,786432⟩ ⟨0,969440,1011875,131072,163840⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,927006,969440,131072,163840⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,11⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,770048,786432⟩ ⟨0,969440,1011875,131072,163840⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,770048,786432⟩ ⟨0,969440,1011875,131072,163840⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR2 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitR4 (t6_102_s_t_4) (.splitR3 (t6_102_s_t_5) (.splitR2 (.skip) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,927006,1011875,131072,163840⟩ t6_102 = true := combine6_splitT2 (combine6_splitR2 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitR4 (t6_102_s_c_4) (combine6_splitR3 (t6_102_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_6))))
private def t6_103 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,927006,969440,163840,196608⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-59⟩ ⟨64,-14⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,990657,163840,180224⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-10⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,990657,1011875,163840,180224⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,990657,163840,180224⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,9⟩ 9
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,990657,163840,180224⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,11⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,990657,1011875,163840,172032⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-43⟩ ⟨64,10⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,990657,1011875,172032,180224⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR4 (t6_104_s_t_0) (.splitR2 (.skip) (t6_104_s_t_1))) (.splitR4 (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3)) (.splitR2 (.skip) (.splitT4 (t6_104_s_t_4) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,1011875,163840,180224⟩ t6_104 = true := combine6_splitT2 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_1))) (combine6_splitR4 (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_104_s_c_4) (t6_104_s_c_5))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,990657,180224,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-56⟩ ⟨64,-13⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,990657,1011875,180224,196608⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,753664,770048⟩ ⟨0,969440,1011875,180224,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,753664,770048⟩ ⟨0,969440,1011875,180224,196608⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,969440,990657,180224,196608⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-49⟩ ⟨64,0⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,990657,1011875,180224,196608⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR4 (t6_105_s_t_0) (.splitR2 (.skip) (t6_105_s_t_1))) (.splitT3 (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,1011875,180224,196608⟩ t6_105 = true := combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_1))) (combine6_splitT3 (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,993525,753664,770048⟩ ⟨0,927006,993525,196608,229376⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,753664,770048⟩ ⟨0,927006,993525,196608,229376⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,753664,770048⟩ ⟨0,927006,969440,196608,229376⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,753664,770048⟩ ⟨0,969440,1011875,196608,229376⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.splitR2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3)))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,927006,1011875,196608,229376⟩ t6_106 = true := combine6_splitR3 (combine6_splitR2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,31⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,753664,770048⟩ ⟨0,927006,993525,196608,229376⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,753664,761856⟩ ⟨0,927006,993525,196608,229376⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,761856,770048⟩ ⟨0,927006,993525,196608,229376⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,753664,770048⟩ ⟨0,927006,969440,196608,229376⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,753664,770048⟩ ⟨0,969440,1011875,196608,229376⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitR2 (t6_107_s_t_0) (.splitT3 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_107_s_t_3) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,927006,1011875,196608,229376⟩ t6_107 = true := combine6_splitR3 (combine6_splitR2 (t6_107_s_c_0) (combine6_splitT3 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_107_s_c_3) (t6_107_s_c_4)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,927006,969440,196608,229376⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,969440,990657,196608,212992⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,990657,1011875,196608,212992⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,-4⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,969440,1011875,212992,229376⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT4 (.splitR4 (t6_108_s_t_1) (t6_108_s_t_2)) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,927006,1011875,196608,229376⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_1) (t6_108_s_c_2)) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,30⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,770048,786432⟩ ⟨0,927006,993525,196608,229376⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,770048,786432⟩ ⟨0,927006,960265,196608,229376⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 9
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,770048,786432⟩ ⟨0,960265,993525,196608,229376⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,770048,786432⟩ ⟨0,927006,969440,196608,229376⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 8
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,770048,786432⟩ ⟨0,969440,1011875,196608,229376⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitR2 (t6_109_s_t_0) (.splitR4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,927006,1011875,196608,229376⟩ t6_109 = true := combine6_splitR3 (combine6_splitR2 (t6_109_s_c_0) (combine6_splitR4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨31,31⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,753664,770048⟩ ⟨0,927006,1011875,229376,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨25,34⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,753664,770048⟩ ⟨0,927006,1011875,229376,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,39⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,753664,770048⟩ ⟨0,927006,1011875,229376,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨21,35⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,753664,770048⟩ ⟨0,927006,1011875,229376,262144⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨27,36⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,770048,786432⟩ ⟨0,927006,1011875,229376,262144⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨20,35⟩ 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,770048,786432⟩ ⟨0,927006,1011875,229376,262144⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,927006,969440,229376,262144⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨37,46⟩ 6
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,969440,1011875,229376,262144⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR3 (t6_110_s_t_2) (t6_110_s_t_3))) (.splitT2 (.splitR3 (t6_110_s_t_4) (t6_110_s_t_5)) (.splitR4 (t6_110_s_t_6) (t6_110_s_t_7)))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,927006,1011875,229376,262144⟩ t6_110 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR3 (t6_110_s_c_2) (t6_110_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_4) (t6_110_s_c_5)) (combine6_splitR4 (t6_110_s_c_6) (t6_110_s_c_7)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,927006,978615,131072,163840⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,37⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,978615,1030225,131072,147456⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,978615,1030225,147456,163840⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,927006,987791,131072,163840⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨10,30⟩ 8
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,987791,1048576,131072,163840⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,927006,987791,163840,196608⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨27,49⟩ 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,987791,1048576,163840,196608⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨11,19⟩ 5
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,987791,1048576,163840,196608⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_111_s_t_3) (t6_111_s_t_4)))) (.splitR4 (t6_111_s_t_5) (.splitR3 (t6_111_s_t_6) (.splitR2 (.skip) (t6_111_s_t_7))))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,927006,1048576,131072,196608⟩ t6_111 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_111_s_c_3) (t6_111_s_c_4)))) (combine6_splitR4 (t6_111_s_c_5) (combine6_splitR3 (t6_111_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_111_s_c_7))))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,927006,978615,131072,163840⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,69⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,753664,761856⟩ ⟨0,978615,1030225,131072,163840⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,37⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,753664,761856⟩ ⟨0,978615,1030225,131072,147456⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 8
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,753664,761856⟩ ⟨0,978615,1030225,147456,163840⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,761856,770048⟩ ⟨0,978615,1030225,131072,147456⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 9
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,761856,770048⟩ ⟨0,978615,1030225,147456,163840⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,18⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,761856,770048⟩ ⟨0,978615,1030225,131072,147456⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨7,11⟩ 4
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,761856,770048⟩ ⟨0,978615,1030225,147456,163840⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_112_s_t_0) (.splitT3 (.splitT2 (t6_112_s_t_1) (.splitT4 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT2 (.splitT4 (t6_112_s_t_4) (t6_112_s_t_5)) (.splitT4 (t6_112_s_t_6) (t6_112_s_t_7)))))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,927006,1048576,131072,163840⟩ t6_112 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_112_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_112_s_c_1) (combine6_splitT4 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_112_s_c_4) (t6_112_s_c_5)) (combine6_splitT4 (t6_112_s_c_6) (t6_112_s_c_7)))))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,927006,987791,131072,163840⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨7,30⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,753664,761856⟩ ⟨0,987791,1048576,131072,163840⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,30⟩ 8
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,761856,770048⟩ ⟨0,987791,1048576,131072,163840⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_113_s_t_0) (.splitT3 (t6_113_s_t_1) (t6_113_s_t_2)))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,927006,1048576,131072,163840⟩ t6_113 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_113_s_c_0) (combine6_splitT3 (t6_113_s_c_1) (t6_113_s_c_2)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,927006,987791,163840,196608⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨28,49⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,987791,1048576,163840,196608⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨39,59⟩ 9
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,987791,1048576,163840,196608⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitR3 (t6_114_s_t_1) (.splitR2 (.skip) (t6_114_s_t_2)))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,927006,1048576,163840,196608⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitR3 (t6_114_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_2)))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,927006,978615,131072,163840⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,770048,778240⟩ ⟨0,978615,1030225,131072,163840⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,778240,786432⟩ ⟨0,978615,1030225,131072,163840⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,927006,987791,131072,163840⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,770048,778240⟩ ⟨0,987791,1048576,131072,147456⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,778240,786432⟩ ⟨0,987791,1048576,131072,147456⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨12,30⟩ 7
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,987791,1048576,147456,163840⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (t6_115_s_t_0) (.splitT3 (t6_115_s_t_1) (t6_115_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_115_s_t_3) (.splitT4 (.splitT3 (t6_115_s_t_4) (t6_115_s_t_5)) (t6_115_s_t_6))))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,927006,1048576,131072,163840⟩ t6_115 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_115_s_c_0) (combine6_splitT3 (t6_115_s_c_1) (t6_115_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_115_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_115_s_c_4) (t6_115_s_c_5)) (t6_115_s_c_6))))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,927006,978615,163840,196608⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,28⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,978615,1030225,163840,196608⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,927006,987791,163840,196608⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨21,37⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,987791,1048576,163840,196608⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (t6_116_s_t_0) (t6_116_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_116_s_t_2) (t6_116_s_t_3)))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,927006,1048576,163840,196608⟩ t6_116 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_116_s_c_0) (t6_116_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_116_s_c_2) (t6_116_s_c_3)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,927006,987791,131072,163840⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨31,48⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,987791,1030225,131072,147456⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨27,49⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,987791,1030225,147456,163840⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨17,30⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,770048,778240⟩ ⟨0,987791,1048576,131072,163840⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨17,30⟩ 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,778240,786432⟩ ⟨0,987791,1048576,131072,163840⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR4 (t6_117_s_t_0) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_117_s_t_3) (t6_117_s_t_4))))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,927006,1048576,131072,163840⟩ t6_117 = true := combine6_splitR4 (t6_117_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_117_s_c_3) (t6_117_s_c_4))))
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,927006,978615,163840,196608⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨16,28⟩ 8
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,978615,1030225,163840,196608⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,927006,987791,163840,196608⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,36⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,770048,778240⟩ ⟨0,987791,1048576,163840,196608⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨21,37⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,778240,786432⟩ ⟨0,987791,1048576,163840,196608⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (t6_118_s_t_0) (t6_118_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_118_s_t_2) (.splitT3 (t6_118_s_t_3) (t6_118_s_t_4))))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,927006,1048576,163840,196608⟩ t6_118 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_118_s_c_0) (t6_118_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_118_s_c_2) (combine6_splitT3 (t6_118_s_c_3) (t6_118_s_c_4))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,927006,1030225,196608,229376⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,927006,987791,196608,229376⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,987791,1048576,196608,229376⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,927006,978615,196608,229376⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,978615,1030225,196608,229376⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,927006,987791,196608,229376⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,987791,1048576,196608,229376⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_119_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_119_s_t_1) (t6_119_s_t_2)))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_119_s_t_3) (t6_119_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_119_s_t_5) (t6_119_s_t_6))))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,927006,1048576,196608,229376⟩ t6_119 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_119_s_c_1) (t6_119_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_119_s_c_3) (t6_119_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_119_s_c_5) (t6_119_s_c_6))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,927006,987791,196608,229376⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,987791,1018183,196608,212992⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,1018183,1048576,196608,212992⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨21,55⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,987791,1048576,212992,229376⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,927006,978615,196608,229376⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,978615,1030225,196608,229376⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,927006,987791,196608,229376⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 8
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,987791,1048576,196608,229376⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitR4 (t6_120_s_t_0) (.splitT4 (.splitR4 (t6_120_s_t_1) (t6_120_s_t_2)) (t6_120_s_t_3))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_120_s_t_4) (t6_120_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_120_s_t_6) (t6_120_s_t_7))))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,927006,1048576,196608,229376⟩ t6_120 = true := combine6_splitT2 (combine6_splitR4 (t6_120_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_120_s_c_1) (t6_120_s_c_2)) (t6_120_s_c_3))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_120_s_c_4) (t6_120_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_120_s_c_6) (t6_120_s_c_7))))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,927006,987791,229376,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1018183,229376,245760⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,2⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1048576,229376,245760⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1048576,245760,262144⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (t6_121_s_t_0) (.splitT4 (.splitR4 (t6_121_s_t_1) (t6_121_s_t_2)) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,927006,1048576,229376,262144⟩ t6_121 = true := combine6_splitR4 (t6_121_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_121_s_c_1) (t6_121_s_c_2)) (t6_121_s_c_3))

def s2_tree_0583 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitT4 (.splitT3 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR2 (t6_2) (.splitR4 (t6_3) (.splitT4 (.splitT2 (t6_4) (t6_5)) (t6_6)))))) (.splitR4 (t6_7) (.splitR3 (t6_8) (.splitR2 (.skip) (.splitT4 (t6_9) (.splitT3 (t6_10) (t6_11))))))) (.splitR4 (t6_12) (.splitT3 (.splitR3 (t6_13) (.splitR2 (.skip) (.splitT4 (t6_14) (t6_15)))) (.splitT4 (.splitR3 (t6_16) (.splitR2 (.skip) (.splitT3 (t6_17) (t6_18)))) (.splitR3 (t6_19) (t6_20)))))) (.splitT3 (.splitR4 (t6_21) (.splitR3 (.splitR2 (.skip) (.splitT4 (.splitT4 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25)))) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_26) (t6_27)) (.splitT2 (t6_28) (t6_29))) (.splitT4 (t6_30) (t6_31)))))) (.splitR4 (t6_32) (.splitR3 (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_33) (t6_34)) (.splitT2 (t6_35) (t6_36))) (.splitT3 (t6_37) (t6_38)))) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.splitT4 (t6_39) (t6_40)) (t6_41)) (.splitT2 (t6_42) (t6_43))) (.splitT3 (t6_44) (t6_45)))))))) (.splitR3 (.splitT4 (.splitR4 (t6_46) (.splitT4 (.splitR2 (t6_47) (.splitR4 (t6_48) (.splitT2 (t6_49) (.splitT4 (t6_50) (.splitR4 (t6_51) (.splitR2 (t6_52) (.splitT4 (t6_53) (t6_54)))))))) (.splitR2 (t6_55) (.splitT3 (.splitR3 (t6_56) (.splitT3 (t6_57) (t6_58))) (.splitR3 (t6_59) (.splitT3 (t6_60) (t6_61))))))) (.splitR4 (t6_62) (.splitT3 (.splitR3 (.splitR2 (t6_63) (.splitT2 (t6_64) (t6_65))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_66) (t6_67)) (.splitT2 (t6_68) (.splitR3 (t6_69) (t6_70)))))) (.splitR3 (.splitR2 (t6_71) (.splitT2 (t6_72) (.splitT3 (t6_73) (t6_74)))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_75) (.splitR3 (t6_76) (t6_77))) (.splitT2 (.splitR3 (t6_78) (t6_79)) (.splitR3 (t6_80) (t6_81))))))))) (.splitT3 (.splitR4 (t6_82) (.splitR3 (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_83) (t6_84)) (.splitT2 (t6_85) (t6_86))) (.splitT3 (t6_87) (.splitT2 (t6_88) (t6_89))))) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (.splitT4 (t6_90) (t6_91)) (t6_92)) (.splitT2 (t6_93) (t6_94))) (.splitT3 (.splitT2 (t6_95) (t6_96)) (.splitT2 (t6_97) (t6_98))))))) (.splitR4 (t6_99) (.splitR3 (.splitR2 (.skip) (.splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_100) (t6_101)) (t6_102)) (.splitR4 (t6_103) (.splitT4 (t6_104) (t6_105)))) (.splitT4 (.splitT3 (.splitT2 (t6_106) (t6_107)) (.splitT2 (t6_108) (t6_109))) (t6_110)))) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_111) (.splitT4 (.splitR3 (t6_112) (t6_113)) (t6_114))) (.splitT2 (.splitT4 (t6_115) (t6_116)) (.splitT4 (t6_117) (t6_118)))) (.splitT4 (.splitT3 (t6_119) (t6_120)) (t6_121))))))))

theorem s2_cert_0583 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,131072,262144⟩ s2_tree_0583 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT4 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)))))) (combine6_splitR4 (c6_7) (combine6_splitR3 (c6_8) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_9) (combine6_splitT3 (c6_10) (c6_11))))))) (combine6_splitR4 (c6_12) (combine6_splitT3 (combine6_splitR3 (c6_13) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitT4 (combine6_splitR3 (c6_16) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitR3 (c6_19) (c6_20)))))) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (c6_28) (c6_29))) (combine6_splitT4 (c6_30) (c6_31)))))) (combine6_splitR4 (c6_32) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_33) (c6_34)) (combine6_splitT2 (c6_35) (c6_36))) (combine6_splitT3 (c6_37) (c6_38)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_39) (c6_40)) (c6_41)) (combine6_splitT2 (c6_42) (c6_43))) (combine6_splitT3 (c6_44) (c6_45)))))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_46) (combine6_splitT4 (combine6_splitR2 (c6_47) (combine6_splitR4 (c6_48) (combine6_splitT2 (c6_49) (combine6_splitT4 (c6_50) (combine6_splitR4 (c6_51) (combine6_splitR2 (c6_52) (combine6_splitT4 (c6_53) (c6_54)))))))) (combine6_splitR2 (c6_55) (combine6_splitT3 (combine6_splitR3 (c6_56) (combine6_splitT3 (c6_57) (c6_58))) (combine6_splitR3 (c6_59) (combine6_splitT3 (c6_60) (c6_61))))))) (combine6_splitR4 (c6_62) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_63) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_66) (c6_67)) (combine6_splitT2 (c6_68) (combine6_splitR3 (c6_69) (c6_70)))))) (combine6_splitR3 (combine6_splitR2 (c6_71) (combine6_splitT2 (c6_72) (combine6_splitT3 (c6_73) (c6_74)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_75) (combine6_splitR3 (c6_76) (c6_77))) (combine6_splitT2 (combine6_splitR3 (c6_78) (c6_79)) (combine6_splitR3 (c6_80) (c6_81))))))))) (combine6_splitT3 (combine6_splitR4 (c6_82) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_83) (c6_84)) (combine6_splitT2 (c6_85) (c6_86))) (combine6_splitT3 (c6_87) (combine6_splitT2 (c6_88) (c6_89))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_90) (c6_91)) (c6_92)) (combine6_splitT2 (c6_93) (c6_94))) (combine6_splitT3 (combine6_splitT2 (c6_95) (c6_96)) (combine6_splitT2 (c6_97) (c6_98))))))) (combine6_splitR4 (c6_99) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_100) (c6_101)) (c6_102)) (combine6_splitR4 (c6_103) (combine6_splitT4 (c6_104) (c6_105)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_106) (c6_107)) (combine6_splitT2 (c6_108) (c6_109))) (c6_110)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_111) (combine6_splitT4 (combine6_splitR3 (c6_112) (c6_113)) (c6_114))) (combine6_splitT2 (combine6_splitT4 (c6_115) (c6_116)) (combine6_splitT4 (c6_117) (c6_118)))) (combine6_splitT4 (combine6_splitT3 (c6_119) (c6_120)) (c6_121))))))))

end DualSmale
