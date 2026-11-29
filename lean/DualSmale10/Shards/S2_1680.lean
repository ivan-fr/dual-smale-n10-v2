import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.leaf2Pure 0 4)) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (.leaf2Pure 0 7) (.splitR2 (.leaf2Pure 2 6) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-37⟩ 6))) (.leaf3Combo ⟨64,5⟩ ⟨-8,-15⟩ ⟨0,0⟩ ⟨0,-9⟩ 7)) (.splitT3 (.leaf2Pure 0 4) (.leaf2Pure 2 6))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,943062,975175,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.leaf2Pure 0 4)) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (.leaf2Pure 0 7) (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 6)) (.splitT3 (.leaf2Pure 0 4) (.leaf2Pure 2 6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,943062,975175,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6) (.splitR3 (.leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-17⟩ 7) (.leaf2Pure 2 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,943062,995819,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6) (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨61,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-15,-64⟩ 6) (.leaf3Combo ⟨61,24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-64⟩ 6)) (.splitT2 (.leaf3Combo ⟨57,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 6) (.leaf3Combo ⟨61,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,995819,1048576,0,16384⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-32⟩ 4)) (.splitT4 (.splitT2 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-46⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,-25⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,995819,1022197,0,16384⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨0,-64⟩ 6))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6)))) (.splitT2 (.splitR4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨2,-64⟩ 7))) (.splitR4 (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6)))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,1022197,1048576,0,16384⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-58⟩ 6) (.splitR3 (.splitT2 (.leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5) (.leaf3Combo ⟨61,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨0,-11⟩ 5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,995819,1022197,16384,32768⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨59,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-14,-64⟩ 6) (.leaf3Combo ⟨58,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 6)) (.splitT2 (.leaf3Combo ⟨115,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-13,-128⟩ 7) (.splitR3 (.skip) (.leaf3Combo ⟨13,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-26,-64⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨0,-7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9)) (.splitT3 (.leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨58,-10⟩ ⟨-19,-64⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-58⟩ 6))) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨0,-7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7)) (.splitT3 (.leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨-11,-29⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-58⟩ 5))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,1022197,1048576,16384,32768⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-10,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,943062,1048576,32768,65536⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf2Pure 0 6) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf2Pure 2 6) (.splitT4 (.splitR3 (.leaf2Pure 2 7) (.splitT3 (.leaf2Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5))) (.splitR3 (.leaf2Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,-39⟩ 6)))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,32768,65536⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 2 5) (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,32768,65536⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨-16,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨-24,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-25,-54⟩ 5) (.leaf3Combo ⟨64,7⟩ ⟨-27,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,943062,1048576,32768,65536⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,943062,995819,32768,65536⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-44⟩ 6) (.splitR4 (.leaf2Pure 2 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,-44⟩ 4)))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-6,-59⟩ 7))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,995819,1048576,32768,65536⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-53⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,-39⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,-41⟩ 6))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,995819,1048576,32768,49152⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,-53⟩ 4)) (.splitR4 (.leaf3Pure 2 7) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,-53⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,-53⟩ 5)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,995819,1048576,49152,65536⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,995819,32768,65536⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-20,-54⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,995819,1048576,32768,65536⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-41⟩ 5) (.splitT3 (.leaf2Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-41⟩ 5) (.splitT3 (.leaf2Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,995819,1048576,32768,65536⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5) (.splitR3 (.leaf3Combo ⟨19,10⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨0,-64⟩ 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨2,-45⟩ 4)))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,-43⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,-37⟩ 6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,995819,1048576,32768,65536⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,943062,1048576,0,32768⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.leaf2Pure 0 5) (.splitT4 (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 7) (.splitR3 (.leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ 5) (.leaf2Pure 2 4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,943062,995819,0,32768⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 5) (.splitT4 (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 5)) (.splitT2 (.leaf2Pure 2 7) (.leaf2Pure 2 5)))) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,995819,1048576,0,32768⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,995819,1048576,0,32768⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.leaf2Pure 2 6) (.splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,995819,1048576,0,32768⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-38⟩ 6)) (.leaf2Pure 2 5)) (.splitT2 (.splitT3 (.leaf2Pure 2 7) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6)))) (.leaf2Pure 2 5))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,995819,1048576,0,32768⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitR4 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,32768,65536⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,1048576,32768,65536⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-20,-63⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,995819,32768,65536⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.leaf2Pure 2 5) (.splitR3 (.skip) (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,995819,1048576,32768,65536⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 2 6) (.splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 4))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨1,-45⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-2,-43⟩ 7)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,995819,1048576,32768,49152⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 2 6) (.splitT2 (.leaf2Pure 2 5) (.leaf2Pure 2 4))) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,-19⟩ 5) (.leaf2Pure 2 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,-19⟩ 7) (.leaf2Pure 2 5)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,995819,1048576,49152,65536⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,943062,1048576,65536,131072⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,21⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,-37⟩ 5) (.splitR4 (.leaf2Pure 0 4) (.splitT3 (.leaf2Pure 2 6) (.splitR3 (.leaf2Pure 2 7) (.splitT3 (.leaf2Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,-35⟩ 5)))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,65536,98304⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,943062,1048576,65536,98304⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,943062,995819,65536,98304⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,-46⟩ 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-34⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-6,-39⟩ 7))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,995819,1048576,65536,98304⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-39⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,-43⟩ 6)) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,-18⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-34⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,-43⟩ 8) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,-41⟩ 7)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,995819,1048576,65536,98304⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.leaf2Pure 2 5) (.splitR4 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 6)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,65536,98304⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.leaf2Pure 2 6) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨128,2⟩ ⟨-31,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf2Pure 0 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,-38⟩ 5))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,943062,1048576,65536,98304⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,-39⟩ 6) (.splitT3 (.leaf2Pure 2 6) (.leaf3Combo ⟨5,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-35⟩ 7))) (.splitR3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,-45⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,11⟩ ⟨0,-35⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,-37⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,-21⟩ 7)))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,943062,1048576,65536,98304⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf2Pure 0 4) (.splitT3 (.leaf2Pure 2 6) (.splitR3 (.leaf2Pure 2 7) (.leaf3Pure 2 6))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,98304,131072⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.leaf2Pure 2 5) (.splitR4 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 2 6)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,98304,131072⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Combo ⟨1,0⟩ ⟨-10,-36⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨-9,-38⟩ ⟨64,3⟩ ⟨0,0⟩ 6))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,943062,1048576,98304,131072⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,943062,995819,98304,131072⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Combo ⟨-33,55⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-1,-60⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,16⟩ ⟨0,-64⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨-3,-24⟩ ⟨128,27⟩ ⟨0,-122⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨-2,-22⟩ ⟨128,27⟩ ⟨0,-128⟩ 6)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,995819,1048576,98304,114688⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,13⟩ ⟨0,-35⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,-56⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,16⟩ ⟨0,-35⟩ 7))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,995819,1048576,114688,131072⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT3 (.leaf2Pure 2 6) (.splitR2 (.splitT2 (.leaf2Pure 2 6) (.leaf2Pure 2 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨-4,-15⟩ ⟨64,6⟩ ⟨0,-49⟩ 6) (.leaf3Pure 3 6))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,943062,1048576,98304,131072⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitT3 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-43⟩ 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,-35⟩ 6) (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,-46⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,12⟩ ⟨0,-39⟩ 6))))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,943062,1048576,98304,131072⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 0 3) (.splitR4 (.leaf2Pure 0 5) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7)))) (.splitR2 (.leaf2Pure 0 3) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,65536,131072⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,1048576,65536,98304⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT3 (.leaf2Pure 2 5) (.splitR3 (.leaf2Pure 2 7) (.leaf3Combo ⟨5,1⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-26⟩ 6))) (.leaf2Pure 2 4)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,995819,65536,98304⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.leaf2Pure 2 5) (.splitT4 (.leaf3Combo ⟨10,3⟩ ⟨0,0⟩ ⟨62,0⟩ ⟨0,-64⟩ 6) (.leaf3Combo ⟨29,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 5))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,995819,1048576,65536,98304⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf2Pure 2 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-40⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨0,-69⟩ 7))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7) (.splitT3 (.leaf2Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-29⟩ 6)))) (.splitT3 (.leaf2Pure 2 4) (.leaf2Pure 2 6))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,995819,1048576,65536,98304⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,1048576,98304,131072⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.leaf2Pure 2 5) (.splitT2 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 6)) (.leaf2Pure 2 5))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,943062,1048576,98304,131072⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.leaf2Pure 2 6) (.splitR3 (.leaf3Pure 2 7) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))))) (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.leaf2Pure 2 4) (.leaf2Pure 2 6)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,943062,1048576,98304,131072⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,131072,196608⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 0 4) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))) (.splitR3 (.leaf2Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,131072,163840⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR3 (.leaf2Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,163840,196608⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,1048576,131072,196608⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.leaf3Combo ⟨3,1⟩ ⟨-5,-46⟩ ⟨64,1⟩ ⟨0,0⟩ 6) (.splitT2 (.splitR2 (.leaf3Combo ⟨64,12⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨-12,-40⟩ 5) (.leaf3Combo ⟨-6,12⟩ ⟨64,-9⟩ ⟨0,47⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,12⟩ ⟨119,0⟩ ⟨-23,128⟩ ⟨0,0⟩ 7))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,943062,1048576,131072,163840⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,943062,995819,131072,163840⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,995819,1048576,131072,147456⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT2 (.splitR3 (.leaf3Pure 2 8) (.leaf3Combo ⟨0,0⟩ ⟨-21,-85⟩ ⟨128,-3⟩ ⟨0,-5⟩ 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,995819,1048576,147456,163840⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf2Pure 2 5) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨-1,61⟩ ⟨0,0⟩ 6))) (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨-4,-10⟩ ⟨64,1⟩ ⟨0,-34⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-41⟩ 7))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,1048576,131072,163840⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨-4,7⟩ ⟨32,0⟩ ⟨0,29⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,943062,1048576,163840,196608⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.leaf2Pure 2 5) (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Pure 2 5) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,943062,1048576,163840,196608⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT3 (.leaf2Pure 2 6) (.leaf3Pure 2 6)) (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,1048576,163840,196608⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT4 (.splitT2 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,196608,262144⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,1048576,196608,262144⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Combo ⟨8,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf2Pure 2 5) (.splitT3 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))) (.splitR3 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 7)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,1048576,196608,229376⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 2 6) (.splitR4 (.leaf2Pure 2 5) (.leaf3Pure 2 7))) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,1048576,229376,262144⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.leaf2Pure 0 3) (.splitT4 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7)) (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 7)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨1,943062,1048576,131072,196608⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,1048576,131072,196608⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.leaf2Pure 2 5) (.splitT2 (.leaf3Pure 2 6) (.leaf2Pure 2 5))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,943062,1048576,131072,163840⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 4) (.splitT3 (.leaf2Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))) (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 7))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,943062,1048576,131072,163840⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.leaf3Pure 2 7) (.splitT2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 6))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,943062,1048576,163840,196608⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitR2 (.leaf2Pure 0 7) (.splitT4 (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,943062,1048576,196608,262144⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.leaf3Pure 0 4) (.splitR3 (.skip) (.leaf3Pure 0 5))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,65536,131072⟩ ⟨1,943062,1048576,262144,393216⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.leaf3Pure 2 7) (.splitR2 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,943062,1048576,262144,327680⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.leaf3Pure 2 5) (.splitR2 (.leaf3Pure 0 3) (.leaf3Pure 2 7))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨1,943062,1048576,327680,393216⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.leaf3Pure 0 6) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.splitR2 (.leaf2Pure 0 7) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,943062,1048576,262144,393216⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.leaf3Pure 0 5) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,943062,1048576,393216,524288⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.leaf3Pure 2 7)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,943062,1048576,524288,1048576⟩ t6_85 = true := by decide +kernel

def s2_tree_1680 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR3 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR4 (t6_2) (.splitT4 (.splitT3 (t6_3) (.splitR4 (t6_4) (t6_5))) (.splitR4 (t6_6) (.splitR2 (.skip) (.splitT3 (t6_7) (t6_8)))))) (.splitR2 (t6_9) (.splitT3 (.splitT2 (t6_10) (t6_11)) (.splitT2 (.splitR3 (t6_12) (.splitR4 (t6_13) (.splitT3 (t6_14) (.splitT4 (t6_15) (t6_16))))) (.splitR4 (t6_17) (.splitR3 (t6_18) (.splitT3 (t6_19) (t6_20)))))))) (.splitT4 (.splitR2 (t6_21) (.splitR4 (t6_22) (.splitT3 (t6_23) (.splitR3 (t6_24) (.splitT3 (t6_25) (t6_26)))))) (.splitT3 (t6_27) (.splitR2 (t6_28) (.splitR4 (t6_29) (.splitR3 (t6_30) (.splitT4 (t6_31) (t6_32)))))))) (.splitT2 (.splitR2 (t6_33) (.splitT4 (.splitT2 (.splitT3 (t6_34) (.splitR3 (t6_35) (.splitR4 (t6_36) (.splitT3 (t6_37) (t6_38))))) (.splitT3 (t6_39) (.splitR3 (t6_40) (t6_41)))) (.splitT3 (.splitT2 (t6_42) (t6_43)) (.splitT2 (.splitR3 (t6_44) (.splitR4 (t6_45) (.splitT4 (t6_46) (t6_47)))) (.splitR3 (t6_48) (t6_49)))))) (.splitT3 (t6_50) (.splitT4 (.splitR2 (t6_51) (.splitR4 (t6_52) (.splitR3 (t6_53) (t6_54)))) (.splitR2 (t6_55) (.splitR3 (t6_56) (t6_57))))))) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_58) (.splitT4 (t6_59) (t6_60))) (.splitR2 (t6_61) (.splitT4 (.splitT2 (.splitR3 (t6_62) (.splitR4 (t6_63) (.splitT4 (t6_64) (t6_65)))) (t6_66)) (.splitT2 (.splitR3 (t6_67) (t6_68)) (t6_69))))) (.splitT3 (t6_70) (.splitR2 (t6_71) (.splitT4 (t6_72) (t6_73))))) (.splitT4 (.splitT3 (t6_74) (.splitR2 (t6_75) (.splitT4 (.splitR3 (t6_76) (t6_77)) (t6_78)))) (t6_79))))) (.splitT4 (.splitT2 (.splitR3 (t6_80) (.splitT4 (t6_81) (t6_82))) (t6_83)) (t6_84))) (t6_85)

theorem s2_cert_1680 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨1,943062,1048576,0,1048576⟩ s2_tree_1680 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_2) (combine6_splitT4 (combine6_splitT3 (c6_3) (combine6_splitR4 (c6_4) (c6_5))) (combine6_splitR4 (c6_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_7) (c6_8)))))) (combine6_splitR2 (c6_9) (combine6_splitT3 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (combine6_splitR3 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitT3 (c6_14) (combine6_splitT4 (c6_15) (c6_16))))) (combine6_splitR4 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT3 (c6_19) (c6_20)))))))) (combine6_splitT4 (combine6_splitR2 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitT3 (c6_25) (c6_26)))))) (combine6_splitT3 (c6_27) (combine6_splitR2 (c6_28) (combine6_splitR4 (c6_29) (combine6_splitR3 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))))))) (combine6_splitT2 (combine6_splitR2 (c6_33) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_34) (combine6_splitR3 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitT3 (c6_37) (c6_38))))) (combine6_splitT3 (c6_39) (combine6_splitR3 (c6_40) (c6_41)))) (combine6_splitT3 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (combine6_splitR3 (c6_44) (combine6_splitR4 (c6_45) (combine6_splitT4 (c6_46) (c6_47)))) (combine6_splitR3 (c6_48) (c6_49)))))) (combine6_splitT3 (c6_50) (combine6_splitT4 (combine6_splitR2 (c6_51) (combine6_splitR4 (c6_52) (combine6_splitR3 (c6_53) (c6_54)))) (combine6_splitR2 (c6_55) (combine6_splitR3 (c6_56) (c6_57))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_58) (combine6_splitT4 (c6_59) (c6_60))) (combine6_splitR2 (c6_61) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_62) (combine6_splitR4 (c6_63) (combine6_splitT4 (c6_64) (c6_65)))) (c6_66)) (combine6_splitT2 (combine6_splitR3 (c6_67) (c6_68)) (c6_69))))) (combine6_splitT3 (c6_70) (combine6_splitR2 (c6_71) (combine6_splitT4 (c6_72) (c6_73))))) (combine6_splitT4 (combine6_splitT3 (c6_74) (combine6_splitR2 (c6_75) (combine6_splitT4 (combine6_splitR3 (c6_76) (c6_77)) (c6_78)))) (c6_79))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_80) (combine6_splitT4 (c6_81) (c6_82))) (c6_83)) (c6_84))) (c6_85)

end DualSmale
