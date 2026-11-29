import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.leaf2Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨-2,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 5))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,131072,196608⟩ ⟨1,837549,922746,131072,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨64,13⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,11⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨64,11⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,196608,229376⟩ ⟨1,837549,922746,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT3 (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,6⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨64,12⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨12,17⟩ ⟨13,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨20,19⟩ ⟨10,-31⟩ ⟨64,-10⟩ ⟨0,0⟩ 4))))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,131072,163840⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨64,-13⟩ ⟨-19,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,131072,163840⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨64,9⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨7,10⟩ ⟨4,-8⟩ ⟨32,0⟩ ⟨0,-4⟩ 6)) (.splitR3 (.leaf3Combo ⟨32,5⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨64,-11⟩ ⟨-17,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))))
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,131072,163840⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨16,1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨8,12⟩ ⟨9,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨17,29⟩ ⟨23,-55⟩ ⟨128,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨8,15⟩ ⟨9,-21⟩ ⟨64,-7⟩ ⟨0,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,922746,131072,163840⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨-38,43⟩ ⟨64,26⟩ ⟨6,64⟩ ⟨0,0⟩ 6) (.splitT2 (.splitT4 (.leaf3Combo ⟨-13,54⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-7,28⟩ ⟨32,1⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨-18,49⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,922746,131072,163840⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_7 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,880147,163840,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,12⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,25⟩ ⟨0,-87⟩ ⟨0,0⟩ ⟨0,0⟩ 7)
private theorem c6_8 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,163840,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,13⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨64,12⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,7⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 8)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,5⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,163840,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨64,3⟩ ⟨-3,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,163840,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitT3 (.splitT2 (.leaf3Combo ⟨17,19⟩ ⟨9,-28⟩ ⟨64,-9⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨17,20⟩ ⟨10,-30⟩ ⟨64,-7⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨9,14⟩ ⟨10,-21⟩ ⟨64,-5⟩ ⟨0,0⟩ 7))
private theorem c6_11 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,922746,163840,196608⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf2Pure 2 4) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,10⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitR3 (.leaf3Combo ⟨64,11⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨6,14⟩ ⟨10,-20⟩ ⟨64,7⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Combo ⟨37,25⟩ ⟨0,-40⟩ ⟨64,-32⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨16,31⟩ ⟨21,-43⟩ ⟨128,0⟩ ⟨0,0⟩ 7)))
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,922746,163840,196608⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.leaf3Combo ⟨64,7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,-13⟩ ⟨-10,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,196608,229376⟩ ⟨1,837549,922746,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT3 (.leaf3Combo ⟨64,17⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨64,14⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨16,3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 9)) (.leaf3Combo ⟨64,-19⟩ ⟨-22,-37⟩ ⟨0,0⟩ ⟨-1,0⟩ 6))))
private theorem c6_14 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,196608,229376⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf2Pure 0 3) (.splitT3 (.leaf3Combo ⟨128,20⟩ ⟨-1,-73⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.skip) (.leaf3Combo ⟨64,7⟩ ⟨-3,-47⟩ ⟨13,-10⟩ ⟨0,0⟩ 5))))
private theorem c6_15 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,196608,229376⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨22,23⟩ ⟨13,-26⟩ ⟨64,-10⟩ ⟨0,0⟩ 7)) (.splitR2 (.skip) (.leaf3Combo ⟨27,41⟩ ⟨21,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,922746,196608,229376⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.splitT3 (.splitT2 (.splitT3 (.leaf3Combo ⟨64,-5⟩ ⟨-7,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨64,8⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,11⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨64,-4⟩ ⟨-8,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨28,43⟩ ⟨11,-28⟩ ⟨64,0⟩ ⟨0,0⟩ 7))
private theorem c6_17 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,229376,262144⟩ ⟨1,837549,922746,229376,262144⟩ t6_17 = true := by decide +kernel

def s2_tree_0510 : Polar6DTree :=
  .splitT3 (t6_0) (.splitT4 (.splitT3 (t6_1) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT2 (t6_2) (t6_3)) (t6_4)) (.splitT2 (t6_5) (t6_6)))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_7) (.splitT3 (t6_8) (t6_9))) (t6_10))) (.splitR2 (.skip) (.splitT2 (t6_11) (t6_12)))))) (.splitT3 (t6_13) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_14) (t6_15)) (t6_16)) (t6_17)))))

theorem s2_cert_0510 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,837549,1048576,131072,262144⟩ s2_tree_0510 = true :=
  combine6_splitT3 (c6_0) (combine6_splitT4 (combine6_splitT3 (c6_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT2 (c6_2) (c6_3)) (c6_4)) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_7) (combine6_splitT3 (c6_8) (c6_9))) (c6_10))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_11) (c6_12)))))) (combine6_splitT3 (c6_13) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_14) (c6_15)) (c6_16)) (c6_17)))))

end DualSmale
