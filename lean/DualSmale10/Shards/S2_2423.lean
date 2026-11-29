import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR3 (.leaf3Combo ⟨64,-26⟩ ⟨-38,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨57,11⟩ ⟨-12,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf2Pure 1 5))) (.splitR2 (.splitR2 (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,8⟩ ⟨-19,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-18,41⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,5⟩ 6)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,940768,196608,229376⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR2 (.leaf3Combo ⟨64,5⟩ ⟨-15,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf2Pure 1 7)) (.splitR2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,-15⟩ ⟨-35,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf2Pure 1 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,940768,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,886864,229376,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,886864,913816,229376,245760⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Combo ⟨-13,52⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-20,39⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,17⟩ 5)) (.leaf3Combo ⟨-19,44⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,24⟩ 9)) (.splitT2 (.leaf3Combo ⟨-23,39⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,15⟩ 7) (.leaf3Combo ⟨-24,36⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,19⟩ 7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,913816,940768,229376,245760⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨1,1⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨64,-3⟩ 7)) (.leaf3Combo ⟨-27,36⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,48⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,913816,940768,229376,245760⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,886864,940768,229376,245760⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,886864,913816,245760,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,2⟩ ⟨-5,-40⟩ ⟨0,0⟩ ⟨64,-19⟩ 6)) (.splitR4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨1,-39⟩ ⟨0,0⟩ ⟨64,-4⟩ 7) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8)))) (.splitR4 (.leaf3Combo ⟨-17,38⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,4⟩ 6) (.leaf3Combo ⟨-15,11⟩ ⟨55,13⟩ ⟨0,0⟩ ⟨0,64⟩ 9))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,913816,940768,245760,253952⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨-44,47⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨23,116⟩ 8) (.splitR2 (.splitT2 (.leaf3Combo ⟨-5,6⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨0,64⟩ 7) (.leaf3Combo ⟨-17,20⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨10,59⟩ 6)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨-15,33⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,9⟩ 7) (.leaf3Combo ⟨-16,11⟩ ⟨53,16⟩ ⟨0,0⟩ ⟨0,64⟩ 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,913816,940768,253952,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.leaf3Combo ⟨-20,26⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨10,51⟩ 8) (.splitR2 (.splitT2 (.leaf3Combo ⟨-22,35⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,33⟩ 5) (.leaf3Combo ⟨-11,18⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨1,9⟩ 5)) (.splitT4 (.splitT2 (.leaf3Combo ⟨-13,38⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-15,0⟩ ⟨36,26⟩ ⟨0,0⟩ ⟨-20,64⟩ 4)))) (.leaf3Combo ⟨-17,34⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,2⟩ 7)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,913816,940768,245760,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,940768,229376,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-10,22⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨16,64⟩ 7)) (.leaf2Pure 1 7)) (.splitR2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨-16,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,11⟩ 5))) (.leaf2Pure 1 4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,940768,229376,245760⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-12,44⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,886864,913816,245760,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨-19,43⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨0,0⟩ ⟨3,64⟩ 5))) (.splitR4 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-17,23⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,58⟩ 5))) (.leaf3Combo ⟨-13,13⟩ ⟨58,10⟩ ⟨0,0⟩ ⟨6,64⟩ 5)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-13,26⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨26,64⟩ 7)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,913816,940768,245760,262144⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,913816,940768,245760,262144⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (.skip) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf2Pure 1 4)) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨-16,13⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨5,64⟩ 5) (.leaf2Pure 1 4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,886864,940768,245760,262144⟩ t6_16 = true := by decide +kernel

def s2_tree_2423 : Polar6DTree :=
  .splitT4 (.splitT2 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT2 (.splitR2 (.splitT4 (.splitR2 (.splitR4 (t6_3) (.splitT3 (t6_4) (t6_5))) (t6_6)) (.splitR4 (t6_7) (.splitT3 (.splitT4 (t6_8) (t6_9)) (t6_10)))) (t6_11)) (.splitT4 (t6_12) (.splitR3 (.splitR4 (t6_13) (.splitR2 (t6_14) (t6_15))) (t6_16)))))

theorem s2_cert_2423 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,940768,196608,262144⟩ s2_tree_2423 = true :=
  combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_3) (combine6_splitT3 (c6_4) (c6_5))) (c6_6)) (combine6_splitR4 (c6_7) (combine6_splitT3 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)))) (c6_11)) (combine6_splitT4 (c6_12) (combine6_splitR3 (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (c6_15))) (c6_16)))))

end DualSmale
