import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 2) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 0 5) (.leaf3Pure 0 7))) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.leaf3Pure 0 6) (.leaf3Pure 3 7))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,855899,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,855899,952237,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.leaf3Pure 0 7) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT2 (.leaf3Pure 0 6) (.leaf3Pure 3 6)) (.splitT2 (.splitR3 (.skip) (.leaf3Pure 0 6)) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 3 6))))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,952237,1048576,65536,98304⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Pure 0 7))) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.leaf3Combo ⟨128,-12⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨5,8⟩ 7)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.leaf3Combo ⟨128,-5⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨7,9⟩ 5)) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 0 6) (.leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,3⟩ 3)))))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,952237,1048576,98304,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,855899,952237,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 0 7) (.splitR3 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨3,952237,1048576,131072,163840⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 0 6)) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6))) (.splitR3 (.skip) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7))) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,39⟩ 6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,131072,163840⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,15⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.leaf3Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨17,28⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,952237,1048576,163840,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-42⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,33⟩ 7)) (.leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨1,13⟩ 4)) (.splitT3 (.leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5) (.leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,855899,1048576,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.splitT2 (.leaf3Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6)))) (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,12⟩ 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,855899,1048576,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,5⟩ 7)) (.leaf3Pure 0 5)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,855899,1048576,393216,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,855899,1048576,524288,1048576⟩ t6_11 = true := by decide +kernel

def s2_tree_2960 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3)))) (.splitT4 (.splitR4 (t6_4) (.splitT4 (.splitT3 (t6_5) (t6_6)) (t6_7))) (t6_8))) (.splitT4 (t6_9) (t6_10))) (t6_11)

theorem s2_cert_2960 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨3,855899,1048576,0,1048576⟩ s2_tree_2960 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3)))) (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (c6_7))) (c6_8))) (combine6_splitT4 (c6_9) (c6_10))) (c6_11)

end DualSmale
