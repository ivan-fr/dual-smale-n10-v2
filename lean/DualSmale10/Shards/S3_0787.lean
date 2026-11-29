import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem c4_0 : checkPolar4DTree 889158 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨0,889158,975175,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨0,889158,975175,262144,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨0,889158,975175,524288,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨0,889158,975175,786432,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨0,889158,975175,0,1048576⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,889158,975175,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,889158,975175,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,889158,975175,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,889158,975175,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨1,889158,975175,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨-1,0⟩ ⟨1,12⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,0,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,13⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,131072,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,131072,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨-1,0⟩ ⟨1,13⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,196608,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,131072,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,131072,262144⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitT3 (.splitR2 (t6_3_s_t_2) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,0,262144⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_2) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨-1,0⟩ ⟨1,13⟩ ⟨-1,1⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,262144,393216⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,1⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,262144,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,262144,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,294912,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,262144,327680⟩ t6_5 = true := combine6_splitT3 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨-1,0⟩ ⟨-5,10⟩ ⟨-1,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,327680,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨39,65⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,327680,360448⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨41,69⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,589824,606208⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,360448,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨42,70⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,606208,622592⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,360448,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨31,-64⟩ ⟨-1,0⟩ ⟨60,0⟩ ⟨1,1⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,327680,360448⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,889158,975175,360448,393216⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,889158,975175,360448,393216⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT3 (.splitT4 (t6_6_s_t_1) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT4 (t6_6_s_t_4) (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,327680,393216⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_1) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT4 (t6_6_s_c_4) (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨-1,0⟩ ⟨1,14⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,622592,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,262144,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,932166,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,932166,975175,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨31,-64⟩ ⟨-1,0⟩ ⟨61,-1⟩ ⟨1,2⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,327680,393216⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (.splitT4 (.splitR2 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)))) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,262144,393216⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)))) (t6_7_s_c_5))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨128,-34⟩ ⟨-1,0⟩ ⟨1,12⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,2⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,557056,573440⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,932166,393216,425984⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,557056,573440⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,932166,975175,393216,425984⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,573440,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,932166,393216,425984⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,573440,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,932166,975175,393216,425984⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (.splitT2 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,3⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,540672⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,3⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,540672⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,540672,557056⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-9⟩ ⟨0,2⟩ ⟨128,2⟩ ⟨3,8⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,540672,557056⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_10 = true := combine6_splitR2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,573440⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,932166,393216,425984⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,557056,573440⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,932166,975175,393216,425984⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,573440,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,932166,393216,425984⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,573440,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,932166,975175,393216,425984⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,932166,393216,425984⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨1,-6⟩ ⟨64,-1⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,932166,975175,393216,425984⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,10⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,589824,606208⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,932166,393216,425984⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,589824,606208⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,932166,975175,393216,425984⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,606208,622592⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,932166,393216,425984⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,606208,622592⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,932166,975175,393216,425984⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT2 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨-3,6⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,622592,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,622592,638976⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨3,6⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,622592,638976⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,638976,655360⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-2⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,3⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,638976,655360⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT2 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,606208⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,932166,393216,425984⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,589824,606208⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,932166,975175,393216,425984⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,606208,622592⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,606208,622592⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,589824,606208⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,589824,606208⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,606208,622592⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,606208,622592⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,393216,458752⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,393216,458752⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,622592,638976⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,1⟩ ⟨64,0⟩ ⟨2,4⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,622592,638976⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,638976,655360⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,638976,655360⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,393216,425984⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,9⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,425984,458752⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,393216,458752⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,393216,458752⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (t6_18_s_t_4)) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,393216,458752⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (t6_18_s_c_4)) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,458752,491520⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,458752,491520⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,458752,491520⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,3⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,458752,491520⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,458752,491520⟩ t6_19 = true := combine6_splitR2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,932166,491520,524288⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,932166,975175,491520,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,932166,975175,491520,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,932166,491520,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,932166,975175,491520,524288⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,932166,975175,491520,524288⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨9,-28⟩ ⟨128,-9⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,932166,975175,491520,524288⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitT2 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,491520,524288⟩ t6_20 = true := combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,7⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,458752,524288⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,889158,975175,393216,524288⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,-15⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,2⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,889158,975175,393216,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,393216,524288⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,6⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,524288,589824⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,-13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,9⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,524288,589824⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,10⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,524288,589824⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,524288,589824⟩ t6_23 = true := combine6_splitT3 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,589824,622592⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,589824,622592⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,889158,975175,622592,655360⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,889158,975175,622592,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,9⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,589824,655360⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,6⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,589824,655360⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,8⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,589824,655360⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4)) (.splitT3 (t6_24_s_t_5) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,589824,655360⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4)) (combine6_splitT3 (t6_24_s_c_5) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨0,11⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,655360,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,9⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,889158,975175,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,932166,720896,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,6⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,932166,975175,720896,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨2,4⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨2,932166,975175,720896,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,655360,786432⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,932166,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,938475,131072,163840⟩ ⟨2,932166,975175,786432,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,938475,975175,131072,163840⟩ ⟨2,932166,975175,786432,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,851968,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨2,889158,975175,917504,1048576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,938475,163840,196608⟩ ⟨2,889158,975175,786432,1048576⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,938475,975175,163840,196608⟩ ⟨2,889158,975175,786432,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (.splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (t6_26_s_t_3)) (t6_26_s_t_4)) (.splitR3 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨2,889158,975175,786432,1048576⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (t6_26_s_c_3)) (t6_26_s_c_4)) (combine6_splitR3 (t6_26_s_c_5) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,0,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,163840⟩ ⟨3,889158,975175,131072,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,163840,196608⟩ ⟨3,889158,975175,131072,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,262144,393216⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,393216,524288⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨64,3⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,262144,524288⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,262144,393216⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,393216,524288⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT2 (.splitR2 (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5)) (.splitT4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,0,524288⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5)) (combine6_splitT4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,524288,655360⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,655360,786432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,524288,655360⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,655360,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,524288,786432⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,786432,1048576⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR2 (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5))) (t6_28_s_t_6)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ ⟨3,889158,975175,524288,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5))) (t6_28_s_c_6)

def s3_tree_0787 : Polar4DTree :=
  .dropTo6D 889158 (t4_0) (t6_1) (t6_2) (.splitT4 (.splitT4 (t6_3) (.splitT4 (.splitT2 (t6_4) (.splitR2 (.splitT2 (.splitT4 (t6_5) (t6_6)) (t6_7)) (t6_8))) (.splitT3 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_9) (.splitT2 (t6_10) (t6_11))) (t6_12)) (.splitR2 (.splitT4 (.splitT2 (t6_13) (t6_14)) (t6_15)) (.splitT2 (.splitR2 (t6_16) (t6_17)) (t6_18)))) (.splitT2 (.splitT4 (t6_19) (t6_20)) (t6_21))) (t6_22)))) (.splitT4 (.splitT4 (.splitT4 (t6_23) (t6_24)) (t6_25)) (t6_26))) (.splitT4 (t6_27) (t6_28))

theorem s3_cert_0787 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,975175,131072,196608⟩ s3_tree_0787 = true :=
  combine4_dropTo6D (c4_0) (c6_1) (c6_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT4 (combine6_splitT2 (c6_4) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (c6_7)) (c6_8))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_9) (combine6_splitT2 (c6_10) (c6_11))) (c6_12)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (c6_15)) (combine6_splitT2 (combine6_splitR2 (c6_16) (c6_17)) (c6_18)))) (combine6_splitT2 (combine6_splitT4 (c6_19) (c6_20)) (c6_21))) (c6_22)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_23) (c6_24)) (c6_25)) (c6_26))) (combine6_splitT4 (c6_27) (c6_28))

end DualSmale
