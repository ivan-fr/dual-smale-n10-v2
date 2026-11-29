import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5)) (.leaf3Pure 3 7)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,933887,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6)) (.leaf3Pure 3 6)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,933887,1048576,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨-2,3⟩ ⟨32,55⟩ 5) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7) (.leaf3Pure 3 7)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Pure 3 5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,933887,1048576,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 3 6) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,933887,1048576,0,131072⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 3 7) (.splitT4 (.splitT3 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.leaf3Pure 3 6)) (.splitT3 (.splitR4 (.leaf3Combo ⟨25,5⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨0,64⟩ 4) (.leaf3Pure 3 5)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,933887,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨30,-5⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨20,64⟩ 6) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨4,-4⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,-4⟩ 4))) (.splitT4 (.leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨1,16⟩ 7) (.leaf3Combo ⟨20,10⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨-15,64⟩ 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,933887,1048576,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Pure 3 5)) (.splitT3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Pure 3 6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,933887,1048576,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.splitR4 (.leaf3Combo ⟨56,11⟩ ⟨0,0⟩ ⟨-8,3⟩ ⟨3,64⟩ 4) (.leaf3Combo ⟨4,-11⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,-4⟩ 5))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5) (.leaf3Combo ⟨5,-21⟩ ⟨0,0⟩ ⟨1,1⟩ ⟨64,-5⟩ 5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,933887,1048576,327680,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,53⟩ 6) (.leaf3Combo ⟨4,-18⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,-1⟩ 6)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3) (.splitR4 (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-4,7⟩ ⟨28,50⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,933887,1048576,327680,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5) (.leaf3Combo ⟨37,16⟩ ⟨0,0⟩ ⟨-3,0⟩ ⟨-13,64⟩ 5)) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 5)))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5) (.leaf3Combo ⟨12,-27⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,933887,1048576,393216,458752⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.splitT3 (.splitR3 (.skip) (.leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨38,59⟩ 6)) (.splitT4 (.leaf3Combo ⟨52,21⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨-7,64⟩ 6) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,933887,1048576,458752,524288⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨34,37⟩ 7)) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨15,26⟩ 7)) (.leaf3Pure 0 6)) (.leaf3Pure 0 3)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,933887,1048576,524288,1048576⟩ t6_11 = true := by decide +kernel

def s3_tree_0362 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitT4 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8))) (.splitT4 (t6_9) (t6_10)))) (t6_11)

theorem s3_cert_0362 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,933887,1048576,0,1048576⟩ s3_tree_0362 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitT4 (c6_9) (c6_10)))) (c6_11)

end DualSmale
