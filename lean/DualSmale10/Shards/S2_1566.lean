import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR3 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨5,14⟩ ⟨8,-28⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨-13,52⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨2,10⟩ ⟨8,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitR2 (.leaf3Combo ⟨9,17⟩ ⟨9,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨2,17⟩ ⟨12,-21⟩ ⟨64,2⟩ ⟨0,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,975175,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,842136,908655,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨4,9⟩ ⟨4,-26⟩ ⟨64,-13⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨2,7⟩ ⟨1,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,975175,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Combo ⟨3,8⟩ ⟨10,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨2,9⟩ ⟨11,-28⟩ ⟨64,0⟩ ⟨0,0⟩ 5)))) (.splitR2 (.skip) (.leaf3Combo ⟨1,8⟩ ⟨9,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨0,10⟩ ⟨12,-59⟩ ⟨128,11⟩ ⟨0,0⟩ 9)) (.splitR2 (.skip) (.leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 8)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,908655,975175,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨-7,0⟩ ⟨41,15⟩ ⟨-12,64⟩ ⟨0,0⟩ 5)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,908655,975175,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitR3 (.splitR2 (.leaf3Combo ⟨1,9⟩ ⟨6,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨1,8⟩ ⟨9,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨0,8⟩ ⟨8,-23⟩ ⟨64,-2⟩ ⟨0,0⟩ 5))) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨0,4⟩ ⟨4,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨0,4⟩ ⟨4,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 5)))) (.leaf3Combo ⟨-6,5⟩ ⟨56,10⟩ ⟨-1,64⟩ ⟨0,0⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,842136,975175,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR2 (.leaf3Combo ⟨0,34⟩ ⟨37,-37⟩ ⟨64,37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-11,21⟩ ⟨64,-13⟩ ⟨31,64⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-15,26⟩ ⟨64,2⟩ ⟨1,10⟩ ⟨0,0⟩ 5)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,842136,975175,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,842136,908655,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨11,-24⟩ ⟨64,10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨4,8⟩ ⟨6,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,908655,975175,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨0,7⟩ ⟨5,-30⟩ ⟨64,3⟩ ⟨0,0⟩ 7)) (.splitR2 (.skip) (.leaf3Combo ⟨0,9⟩ ⟨11,-25⟩ ⟨64,5⟩ ⟨0,0⟩ 6))) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨5,7⟩ ⟨2,-32⟩ ⟨64,-15⟩ ⟨0,0⟩ 6)) (.splitR2 (.skip) (.leaf3Combo ⟨0,9⟩ ⟨14,-23⟩ ⟨64,9⟩ ⟨0,0⟩ 7)))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨-8,64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨8,64⟩ ⟨0,0⟩ 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,908655,975175,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitR3 (.splitR2 (.leaf3Combo ⟨0,10⟩ ⟨7,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨64,5⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨64,7⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,64⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,842136,975175,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨0,13⟩ ⟨7,-15⟩ ⟨64,-7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,13⟩ ⟨7,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,11⟩ ⟨7,-16⟩ ⟨64,-4⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,11⟩ ⟨7,-15⟩ ⟨64,-7⟩ ⟨0,0⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,842136,975175,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,842136,908655,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,9⟩ ⟨6,-18⟩ ⟨64,-4⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,8⟩ ⟨0,-19⟩ ⟨64,-13⟩ ⟨0,0⟩ 6) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨0,8⟩ ⟨6,-23⟩ ⟨64,-3⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.leaf3Combo ⟨0,4⟩ ⟨4,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 4))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,908655,975175,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,908655,975175,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR3 (.leaf3Combo ⟨0,10⟩ ⟨7,-20⟩ ⟨64,1⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,9⟩ ⟨9,-21⟩ ⟨64,6⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,10⟩ ⟨6,-15⟩ ⟨64,-6⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨13,64⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨55,14⟩ ⟨-1,64⟩ ⟨0,0⟩ 5)))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,842136,975175,262144,327680⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.splitR2 (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨64,-10⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,9⟩ ⟨4,-14⟩ ⟨64,-15⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,25⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,49⟩ ⟨0,0⟩ 7)))) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5) (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨5,-16⟩ ⟨64,-10⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,10⟩ ⟨5,-15⟩ ⟨64,-11⟩ ⟨0,0⟩ 7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,842136,975175,262144,327680⟩ t6_16 = true := by decide +kernel

def s2_tree_1566 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitR3 (t6_0) (.splitT3 (.splitR4 (t6_1) (.splitR3 (t6_2) (.splitR2 (t6_3) (t6_4)))) (t6_5))) (.splitR3 (t6_6) (.splitT3 (.splitR4 (t6_7) (.splitR3 (t6_8) (t6_9))) (t6_10)))) (.splitR3 (t6_11) (.splitT3 (.splitT2 (.splitR4 (t6_12) (.splitR2 (t6_13) (t6_14))) (t6_15)) (t6_16)))

theorem s2_cert_1566 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,842136,1048576,262144,327680⟩ s2_tree_1566 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitR2 (c6_3) (c6_4)))) (c6_5))) (combine6_splitR3 (c6_6) (combine6_splitT3 (combine6_splitR4 (c6_7) (combine6_splitR3 (c6_8) (c6_9))) (c6_10)))) (combine6_splitR3 (c6_11) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_12) (combine6_splitR2 (c6_13) (c6_14))) (c6_15)) (c6_16)))

end DualSmale
