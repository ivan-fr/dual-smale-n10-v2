import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,768736,838696,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨14,23⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-8⟩ 6) (.leaf3Combo ⟨16,28⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,-5⟩ 6))) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨17,30⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨38,66⟩ ⟨22,-27⟩ ⟨0,-3⟩ ⟨128,0⟩ 7))
private theorem c6_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,838696,908656,262144,294912⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5)) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨0,838696,908656,294912,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,838696,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR3 (.splitT2 (.leaf3Combo ⟨-19,46⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-24,44⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨3,21⟩ 6)) (.splitT2 (.splitR2 (.leaf3Combo ⟨45,8⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf2Pure 1 6)) (.leaf3Combo ⟨-19,38⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨5,17⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,838696,908656,262144,294912⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR3 (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨29,9⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨58,-12⟩ ⟨-35,-64⟩ ⟨-6,0⟩ ⟨9,-20⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,838696,908656,262144,294912⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitT2 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.leaf2Pure 1 4)) (.splitR2 (.leaf3Combo ⟨-29,68⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨8,17⟩ 7) (.leaf2Pure 1 3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,838696,908656,294912,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Combo ⟨40,13⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨-16,46⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨37,48⟩ 7) (.leaf3Combo ⟨0,13⟩ ⟨14,-14⟩ ⟨0,0⟩ ⟨64,2⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,838696,908656,294912,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,15⟩ ⟨10,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 7)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,838696,908656,294912,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_9 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,838696,327680,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT3 (.leaf3Combo ⟨-7,37⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitR2 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨0,23⟩ ⟨25,-25⟩ ⟨0,0⟩ ⟨128,0⟩ 7))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,838696,908656,327680,360448⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT3 (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-5,38⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR2 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 5) (.leaf3Combo ⟨0,9⟩ ⟨15,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,838696,908656,360448,393216⟩ t6_11 = true := by decide +kernel

def s2_tree_1341 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitR2 (.skip) (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2)))) (.splitR4 (t6_3) (.splitT4 (.splitT3 (t6_4) (t6_5)) (.splitT3 (.splitR3 (t6_6) (t6_7)) (t6_8))))) (.splitR4 (t6_9) (.splitT4 (t6_10) (t6_11)))

theorem s2_cert_1341 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,768736,908656,262144,393216⟩ s2_tree_1341 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2)))) (combine6_splitR4 (c6_3) (combine6_splitT4 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT3 (combine6_splitR3 (c6_6) (c6_7)) (c6_8))))) (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (c6_11)))

end DualSmale
