import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,842136,927005,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,927005,985661,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,927005,985661,196608,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,927005,985661,229376,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-23⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,927005,985661,229376,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_1_s_t_0)) (t6_1_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_1_s_t_2)) (.splitR2 (.skip) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,196608,262144⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_0)) (t6_1_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_3)))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨54,10⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,1011875,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,927005,969440,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨48,11⟩ ⟨0,64⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,969440,1011875,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,927005,969440,196608,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨48,11⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,969440,1011875,196608,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,13⟩ ⟨5,64⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,196608,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,59⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,196608,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,196608,229376⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,12⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨43,18⟩ ⟨-12,64⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,927005,1011875,229376,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,927005,969440,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,969440,1011875,229376,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,969440,1011875,229376,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨2,48⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,975175,1001389,294912,311296⟩ ⟨1,927005,964197,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨11,54⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,993525,16384,24576⟩ ⟨0,975175,1001389,294912,311296⟩ ⟨1,964197,1001389,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,16384,24576⟩ ⟨0,975175,1001389,294912,311296⟩ ⟨1,964197,1001389,196608,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨51,17⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,196608,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,63⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,229376,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,229376,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,14⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,29⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)) (.splitR3 (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,196608,262144⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,975175,1001389,294912,311296⟩ ⟨1,927005,964197,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨11,54⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,993525,24576,32768⟩ ⟨0,975175,1001389,294912,311296⟩ ⟨1,964197,1001389,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,24576,32768⟩ ⟨0,975175,1001389,294912,311296⟩ ⟨1,964197,1001389,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,50⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,196608,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨12,58⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨51,14⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,196608,262144⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,35⟩ ⟨0,90⟩ ⟨0,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,927005,1011875,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,927005,985661,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-20⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,927005,985661,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-53⟩ ⟨128,7⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,927005,985661,229376,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-20⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,927005,985661,229376,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-4,58⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,196608,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-4,56⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,196608,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨44,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,993525,229376,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,927005,1011875,196608,262144⟩ t6_9 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-31⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,927005,969440,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,969440,1011875,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,969440,1011875,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,969440,1011875,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,56⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,969440,1011875,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,969440,1011875,196608,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT2 (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR2 (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,927005,1011875,196608,229376⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR2 (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-19⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,927005,969440,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,969440,1011875,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,969440,1011875,196608,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,969440,1011875,196608,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨2,8⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,969440,1011875,196608,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,53⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,969440,1011875,196608,229376⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR2 (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,927005,1011875,196608,229376⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,13⟩ ⟨-8,32⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨7,58⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨14,64⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨1,58⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))) (t6_12_s_t_4)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))) (t6_12_s_c_4)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨41,11⟩ ⟨-5,64⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,993525,1001389,294912,303104⟩ ⟨1,927005,1001389,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨38,17⟩ ⟨-9,64⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,993525,1001389,303104,311296⟩ ⟨1,927005,1001389,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,57⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨1,14⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,51⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,927005,1011875,229376,262144⟩ t6_13 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4)
private def t6_14 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,842136,927005,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨6,-12⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,196608,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,60⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨1,58⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,196608,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-2,61⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,229376,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT4 (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,1011875,196608,262144⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨38,15⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨39,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,229376,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,927005,969440,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨43,17⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,969440,1011875,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨37,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,927005,1011875,229376,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,229376,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_16_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_16_s_t_1) (.splitR2 (.splitT3 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,196608,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨2,-12⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,196608,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,62⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,927005,993525,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨1,61⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,927005,993525,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,61⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,927005,993525,196608,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨-9,58⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,927005,993525,196608,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,61⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,229376,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,56⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,993525,229376,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitT2 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,927005,1011875,196608,262144⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitT2 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨39,17⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,927005,1011875,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨41,16⟩ ⟨-9,64⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,927005,1011875,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨37,8⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,229376,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR2 (.skip) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,927005,1011875,196608,262144⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_2))
private def t6_19 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,842136,945356,196608,262144⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,-7⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,987790,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,987790,1030225,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,61⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,987790,1030225,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,7⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1021050,196608,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1021050,196608,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,196608,212992⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,212992,229376⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT2 (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR3 (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_20_s_t_5)) (.splitR2 (.skip) (t6_20_s_t_6)))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,1030225,196608,229376⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_6)))))
private def t6_21 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,987790,196608,229376⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨45,12⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1021050,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1021050,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,196608,212992⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,212992,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1021050,196608,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1021050,196608,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,196608,212992⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,212992,229376⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_22_s_t_2)) (.splitR2 (.skip) (t6_22_s_t_3)))) (.splitR3 (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_22_s_t_6)) (.splitR2 (.skip) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,196608,229376⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3)))) (combine6_splitR3 (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_7))))
private def t6_23 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,-7⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,987790,229376,262144⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨46,23⟩ ⟨-20,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1021050,229376,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1021050,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-37⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,229376,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨6,-21⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,245760,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,14⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1021050,229376,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1021050,229376,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,229376,245760⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-37⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,245760,262144⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR3 (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_24_s_t_6)) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,987790,1030225,229376,262144⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_6)) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,987790,229376,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨40,9⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,229376,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,63⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,229376,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1021050,229376,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1021050,229376,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,229376,245760⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,245760,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_25_s_t_5)) (.splitR2 (.skip) (t6_25_s_t_6)))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,1030225,229376,262144⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_6)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1048576,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨94,20⟩ ⟨13,128⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1048576,196608,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,196608,212992⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,16⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,212992,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_26_s_t_3) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,1048576,196608,229376⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)))))
private def t6_27 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,196608,229376⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,59⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1048576,196608,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,15⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,196608,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,196608,212992⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,212992,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,196608,212992⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,15⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,212992,229376⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_28_s_t_4)) (.splitR2 (.skip) (t6_28_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_28_s_t_6)) (.splitR2 (.skip) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,196608,229376⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_7))))
private def t6_29 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,229376,262144⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,11⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1048576,229376,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨11,64⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,229376,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,229376,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,60⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,229376,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,229376,245760⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,245760,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,15⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,229376,245760⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨4,64⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,245760,262144⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_30_s_t_4)) (.splitR2 (.skip) (t6_30_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_30_s_t_6)) (.splitR2 (.skip) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,229376,262144⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_7))))
private def t6_31 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,229376,262144⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,59⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,59⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-38⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,229376,245760⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,245760,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,13⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,245760⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,7⟩ ⟨1,32⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,245760,262144⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR3 (.splitT4 (t6_32_s_t_4) (.splitR2 (.skip) (t6_32_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_32_s_t_6)) (.splitR2 (.skip) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_32_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,987790,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,987790,1030225,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1030225,196608,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,196608,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,14⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1030225,196608,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,196608,212992⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,8⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,212992,229376⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitR2 (t6_33_s_t_1) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (t6_33_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_33_s_t_5)) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,1030225,196608,229376⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_1) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 (t6_33_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_5)) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,987790,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨44,15⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1030225,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,196608,212992⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,18⟩ ⟨-12,64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,212992,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨27,64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,196608,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-3,53⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,196608,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitR3 (t6_34_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_34_s_t_2)) (t6_34_s_t_3))) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,1030225,196608,229376⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_2)) (t6_34_s_c_3))) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,987790,229376,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨37,8⟩ ⟨8,64⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1030225,229376,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,229376,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,245760,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨50,27⟩ ⟨-26,64⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1021050,229376,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,987790,1021050,229376,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨44,11⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,229376,245760⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-31⟩ ⟨64,-11⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,987790,1030225,245760,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (.splitR3 (t6_35_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_35_s_t_2)) (.splitR2 (.skip) (t6_35_s_t_3)))) (.splitR3 (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT4 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,945356,1030225,229376,262144⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_3)))) (combine6_splitR3 (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT4 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,987790,229376,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨8,64⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,229376,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-1,58⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,987790,1030225,229376,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨38,13⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,987790,1030225,229376,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨85,12⟩ ⟨6,128⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,987790,1030225,229376,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,945356,1030225,229376,262144⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,196608,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,196608,212992⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1039400,212992,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨11,64⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,196608,212992⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,212992,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_37_s_t_1)) (.splitR2 (.skip) (t6_37_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_37_s_t_3)) (.splitR2 (.skip) (t6_37_s_t_4))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,1048576,196608,229376⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,196608,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,61⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1048576,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,20⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,196608,212992⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨52,12⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,212992,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,1048576,196608,229376⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1048576,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,16⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,196608,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,196608,212992⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,996966,1039400,212992,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,196608,212992⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,996966,1048576,212992,229376⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)))) (.splitR4 (t6_39_s_t_3) (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_39_s_t_4)) (.splitR2 (.skip) (t6_39_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_39_s_t_6)) (.splitR2 (.skip) (t6_39_s_t_7)))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,945356,1048576,196608,229376⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_7)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,229376,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,996966,1048576,229376,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,7⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,996966,1048576,229376,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,229376,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,60⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,60⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitT2 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7)))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,945356,1048576,229376,262144⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,996966,229376,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨6,59⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,229376,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-4,59⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,996966,1048576,229376,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT2 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,945356,1048576,229376,262144⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,996966,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨3,60⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,59⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,996966,1048576,229376,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,945356,1048576,229376,262144⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,842136,945356,196608,262144⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨10,64⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1017118,311296,319488⟩ ⟨1,945356,1017118,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1017118,319488,327680⟩ ⟨1,945356,981237,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1017118,319488,327680⟩ ⟨1,981237,1017118,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨3,61⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,945356,1030225,196608,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨51,17⟩ ⟨3,64⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,945356,1030225,196608,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,27⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,196608,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,47⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,196608,229376⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT2 (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitR2 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,196608,229376⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitR2 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨0,-1⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,945356,987790,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,987790,1030225,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,57⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,987790,1030225,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,-3⟩ ⟨128,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,945356,987790,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨41,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,987790,1030225,196608,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,22⟩ ⟨-13,64⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,987790,1030225,196608,212992⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,987790,1030225,212992,229376⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitR3 (t6_45_s_t_4) (.splitT4 (t6_45_s_t_5) (.splitR2 (.skip) (t6_45_s_t_6)))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,196608,229376⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR3 (t6_45_s_c_4) (combine6_splitT4 (t6_45_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_6)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-71⟩ ⟨128,-28⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,945356,1030225,229376,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨10,-15⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,945356,1030225,229376,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,229376,262144⟩ t6_46 = true := combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨0,-1⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,945356,987790,229376,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,987790,1021050,229376,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,987790,1021050,229376,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,987790,1030225,229376,245760⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,987790,1030225,245760,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,-3⟩ ⟨128,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,945356,987790,229376,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨89,54⟩ ⟨-33,128⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,987790,1030225,229376,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨10,-14⟩ ⟨64,14⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,987790,1030225,229376,262144⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitR3 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_47_s_t_3)) (.splitR2 (.skip) (t6_47_s_t_4))))) (.splitR4 (t6_47_s_t_5) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,229376,262144⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_4))))) (combine6_splitR4 (t6_47_s_c_5) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,945356,996966,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨11,-15⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,996966,1048576,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨10,-14⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,996966,1048576,196608,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨9,-16⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,53⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,945356,996966,196608,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1048576,196608,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1048576,196608,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,945356,996966,196608,229376⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,996966,1048576,196608,229376⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,996966,1048576,196608,229376⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (.splitR4 (t6_49_s_t_2) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4))) (.splitR4 (t6_49_s_t_5) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7)))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_2) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4))) (combine6_splitR4 (t6_49_s_c_5) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,945356,996966,229376,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨9,-14⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,996966,1048576,229376,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨7,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,996966,1048576,229376,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨9,-14⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,996966,1048576,229376,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨16,-28⟩ ⟨128,13⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,996966,1048576,229376,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨7,-15⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,945356,1048576,229376,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_50_s_t_0) (.splitT2 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4)))) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,229376,262144⟩ t6_50 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4)))) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1017118,311296,319488⟩ ⟨1,945356,981237,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1017118,311296,319488⟩ ⟨1,981237,1017118,196608,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-101⟩ ⟨128,23⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1017118,311296,319488⟩ ⟨1,981237,1017118,212992,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,20⟩ ⟨-12,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1017118,319488,327680⟩ ⟨1,945356,1017118,196608,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨39,10⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,945356,1017118,229376,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨42,12⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,945356,1017118,229376,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (t6_51_s_t_3)) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,262144⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (t6_51_s_c_3)) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,945356,987790,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,987790,1030225,196608,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,63⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,987790,1030225,196608,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,945356,987790,196608,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,987790,1030225,196608,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,987790,1030225,196608,229376⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,945356,996966,196608,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1048576,196608,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,53⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1048576,196608,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,945356,996966,196608,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,996966,1048576,196608,229376⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,996966,1048576,196608,229376⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (.splitR4 (t6_53_s_t_2) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitR4 (t6_53_s_t_5) (.splitR3 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_2) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitR4 (t6_53_s_c_5) (combine6_splitR3 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨1,14⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,945356,1048576,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,945356,996966,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨5,45⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,996966,1048576,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,6⟩ ⟨0,-1⟩ ⟨64,-6⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨0,1011875,1032847,311296,327680⟩ ⟨1,945356,989101,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨0,1011875,1032847,311296,327680⟩ ⟨1,989101,1032847,229376,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,945356,996966,229376,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,996966,1048576,229376,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR2 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,945356,1048576,229376,262144⟩ t6_54 = true := combine6_splitT2 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,63⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,945356,1017118,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,61⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,945356,1017118,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,6⟩ ⟨3,64⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,1011875,1017118,311296,319488⟩ ⟨1,945356,1017118,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,1011875,1017118,319488,327680⟩ ⟨1,945356,1017118,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,262144⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,51⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,196608,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,47⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1030225,196608,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,61⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,63⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-5,52⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR2 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,945356,1048576,196608,229376⟩ t6_56 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR2 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨49,19⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,945356,1030225,229376,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,6⟩ ⟨0,-1⟩ ⟨64,-5⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,945356,987790,229376,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,58⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,987790,1030225,229376,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,945356,1048576,229376,262144⟩ t6_57 = true := combine6_splitT3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,945356,996966,229376,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1048576,229376,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1048576,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1048576,229376,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,53⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,996966,1048576,229376,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT2 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,945356,1048576,229376,262144⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,945356,996966,229376,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,996966,1048576,229376,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,996966,1048576,229376,245760⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,996966,1048576,245760,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,945356,1048576,229376,262144⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)))

def s2_tree_1562 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR4 (t6_0) (.splitT2 (.splitR2 (t6_1) (.splitT2 (.splitR2 (.splitR3 (t6_2) (.splitT4 (t6_3) (t6_4))) (t6_5)) (.splitR2 (.splitT2 (t6_6) (t6_7)) (t6_8)))) (.splitR3 (t6_9) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_10) (t6_11))) (.splitR2 (.skip) (.splitT2 (t6_12) (t6_13))))))) (.splitR4 (t6_14) (.splitT2 (.splitR3 (t6_15) (t6_16)) (.splitR3 (t6_17) (t6_18))))) (.splitT3 (.splitR4 (t6_19) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_20) (.splitR4 (t6_21) (t6_22)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_23) (t6_24)) (t6_25)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_26) (.splitR4 (t6_27) (t6_28)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_29) (t6_30)) (.splitR4 (t6_31) (t6_32)))))) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_33) (t6_34))) (.splitR2 (.skip) (.splitT3 (t6_35) (t6_36)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_37) (t6_38)) (t6_39))) (.splitR2 (.skip) (.splitT2 (t6_40) (.splitR2 (.skip) (.splitT3 (t6_41) (t6_42))))))))) (.splitR4 (t6_43) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_44) (t6_45))) (.splitR2 (.skip) (.splitT2 (t6_46) (t6_47)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_48) (t6_49))) (t6_50))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_51) (.splitT4 (.splitR3 (t6_52) (t6_53)) (t6_54))) (.splitR2 (t6_55) (.splitT4 (t6_56) (.splitR3 (t6_57) (.splitT3 (t6_58) (t6_59))))))))))

theorem s2_cert_1562 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,842136,1048576,196608,262144⟩ s2_tree_1562 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitR2 (c6_1) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (c6_5)) (combine6_splitR2 (combine6_splitT2 (c6_6) (c6_7)) (c6_8)))) (combine6_splitR3 (c6_9) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_10) (c6_11))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_12) (c6_13))))))) (combine6_splitR4 (c6_14) (combine6_splitT2 (combine6_splitR3 (c6_15) (c6_16)) (combine6_splitR3 (c6_17) (c6_18))))) (combine6_splitT3 (combine6_splitR4 (c6_19) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_20) (combine6_splitR4 (c6_21) (c6_22)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_23) (c6_24)) (c6_25)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_26) (combine6_splitR4 (c6_27) (c6_28)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_29) (c6_30)) (combine6_splitR4 (c6_31) (c6_32)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_33) (c6_34))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_37) (c6_38)) (c6_39))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_40) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_41) (c6_42))))))))) (combine6_splitR4 (c6_43) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_44) (c6_45))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_48) (c6_49))) (c6_50))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_51) (combine6_splitT4 (combine6_splitR3 (c6_52) (c6_53)) (c6_54))) (combine6_splitR2 (c6_55) (combine6_splitT4 (c6_56) (combine6_splitR3 (c6_57) (combine6_splitT3 (c6_58) (c6_59))))))))))

end DualSmale
