import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-10⟩ ⟨64,-9⟩ 6) (.splitT3 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-8⟩ ⟨64,-10⟩ 6) (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨8,-15⟩ ⟨64,-8⟩ 5))) (.splitR2 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨13,-16⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-9,9⟩ ⟨0,0⟩ ⟨46,14⟩ ⟨23,64⟩ 7))) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨14,-23⟩ ⟨128,-9⟩ 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,947076,327680,360448⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,13⟩ 5) (.leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨64,9⟩ 5)) (.splitT3 (.leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨16,-20⟩ ⟨128,6⟩ 6) (.leaf3Combo ⟨-4,15⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨128,-9⟩ 6))) (.splitR2 (.leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨11,-29⟩ ⟨128,-34⟩ 7) (.splitT3 (.leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨52,-32⟩ ⟨64,35⟩ 6) (.leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨0,64⟩ 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947076,980909,327680,344064⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨64,16⟩ 7) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨9,-13⟩ ⟨64,9⟩ 6) (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨53,46⟩ 7) (.leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨25,14⟩ ⟨7,64⟩ 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947076,980909,344064,360448⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨19,-21⟩ ⟨128,0⟩ 7) (.splitT4 (.splitR3 (.leaf3Combo ⟨-3,5⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,10⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨14,-14⟩ ⟨64,15⟩ 6)) (.leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨15,-13⟩ ⟨128,13⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,980909,360448,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT3 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨13,-16⟩ ⟨64,1⟩ 7) (.leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨64,-3⟩ 6)))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT3 (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨64,3⟩ 5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1014742,327680,360448⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (.leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨6,-14⟩ ⟨64,-13⟩ 5) (.splitT2 (.leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨5,-13⟩ ⟨64,-19⟩ 5) (.leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨5,-13⟩ ⟨64,-14⟩ 5))) (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,-8⟩ 6) (.splitT2 (.leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨18,-18⟩ ⟨128,18⟩ 5) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨6,-8⟩ ⟨64,6⟩ 4)) (.leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,-10⟩ 5))))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1014742,1048576,327680,344064⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-5,8⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨128,-25⟩ 5)) (.leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,-10⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1014742,1048576,344064,360448⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT3 (.leaf3Combo ⟨-5,9⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,13⟩ 6) (.splitR4 (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.splitT3 (.leaf3Combo ⟨-2,4⟩ ⟨0,-1⟩ ⟨5,-5⟩ ⟨64,8⟩ 5) (.leaf3Combo ⟨-2,4⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,5⟩ 6))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1014742,360448,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨-4,8⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,-7⟩ 6) (.leaf3Combo ⟨-5,8⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,-7⟩ 6)))) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨-4,7⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,-1⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1014742,1048576,360448,393216⟩ t6_8 = true := by decide +kernel

def s2_tree_2168 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (t6_3)) (.splitT4 (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6))) (.splitR4 (t6_7) (t6_8)))

theorem s2_cert_2168 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,1048576,327680,393216⟩ s2_tree_2168 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (c6_3)) (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitR4 (c6_7) (c6_8)))

end DualSmale
