import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨51,-3⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨1,-64⟩ 6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,915537,1048576,262144,524288⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 7)) (.splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5)) (.splitR2 (.leaf3Pure 3 7) (.splitR4 (.leaf3Combo ⟨37,3⟩ ⟨-8,-8⟩ ⟨0,0⟩ ⟨16,-64⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,915537,1048576,262144,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,915537,1048576,262144,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,915537,1048576,262144,393216⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 6)) (.splitR3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,915537,1048576,262144,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Pure 3 4)) (.splitR2 (.leaf3Pure 3 5) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7) (.leaf3Pure 3 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,915537,1048576,393216,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨31,-3⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨-10,-64⟩ 6) (.splitR4 (.leaf3Combo ⟨6,-1⟩ ⟨-2,-1⟩ ⟨0,0⟩ ⟨-1,-16⟩ 5) (.leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitR2 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨30,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 6)) (.splitR4 (.leaf3Combo ⟨3,13⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,5⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨64,3⟩ 7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-6⟩ 5) (.leaf3Combo ⟨8,13⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 5)) (.splitR4 (.leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-4⟩ 6) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-24⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-30⟩ 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,655360,720896⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf3Combo ⟨10,12⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨128,-5⟩ 7) (.splitT2 (.splitR4 (.splitT4 (.leaf3Combo ⟨4,7⟩ ⟨11,-21⟩ ⟨0,0⟩ ⟨128,-11⟩ 7) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.leaf3Combo ⟨1,2⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,6⟩ 6)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,7⟩ 5) (.leaf3Combo ⟨2,3⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-4⟩ 5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,720896,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,0⟩ 7) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,2⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,786432,917504⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨9,-11⟩ ⟨0,0⟩ ⟨64,3⟩ 5) (.leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨128,-31⟩ 6)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨3,2⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨128,-22⟩ 7))) (.splitR4 (.leaf3Combo ⟨2,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-9⟩ 6) (.splitT2 (.leaf3Combo ⟨2,1⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨128,-18⟩ 7) (.splitT4 (.leaf3Combo ⟨2,1⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨128,-15⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨128,-14⟩ 6))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,786432,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitR4 (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,917504,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨45,64⟩ 7) (.splitR2 (.splitT3 (.leaf3Combo ⟨2,1⟩ ⟨19,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨2,1⟩ ⟨14,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Pure 1 7))) (.splitT4 (.leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-20⟩ 6) (.leaf3Combo ⟨2,1⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨128,-4⟩ 6))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,917504,983040⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)) (.leaf3Combo ⟨2,1⟩ ⟨14,-7⟩ ⟨0,0⟩ ⟨128,14⟩ 7)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,983040,1048576⟩ t6_14 = true := by decide +kernel

def s3_tree_0391 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT3 (.splitR3 (t6_1) (t6_2)) (.splitR3 (t6_3) (.splitT4 (.splitT3 (t6_4) (t6_5)) (t6_6))))) (.splitT4 (.splitT4 (t6_7) (.splitT4 (t6_8) (t6_9))) (.splitT4 (.splitR2 (t6_10) (t6_11)) (.splitR2 (t6_12) (.splitT4 (t6_13) (t6_14)))))

theorem s3_cert_0391 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,915537,1048576,0,1048576⟩ s3_tree_0391 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitR3 (c6_1) (c6_2)) (combine6_splitR3 (c6_3) (combine6_splitT4 (combine6_splitT3 (c6_4) (c6_5)) (c6_6))))) (combine6_splitT4 (combine6_splitT4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitR2 (c6_10) (c6_11)) (combine6_splitR2 (c6_12) (combine6_splitT4 (c6_13) (c6_14)))))

end DualSmale
