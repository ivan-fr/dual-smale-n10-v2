import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT2 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,929300,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨18,-23⟩ 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨33,-47⟩ 7) (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨15,-25⟩ 6) (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨31,-45⟩ 7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,655360,786432⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.splitR3 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨20,-22⟩ 6) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨15,-22⟩ 5))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,655360,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨15,-22⟩ 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,-24⟩ 5) (.splitR3 (.leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨27,-39⟩ 6) (.splitT2 (.leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨24,-49⟩ 7) (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨18,-19⟩ 7) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨16,-27⟩ 6))))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,929300,1011875,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨13,-31⟩ 6) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨15,-28⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨12,-21⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,929300,1011875,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-26⟩ 6) (.leaf3Pure 2 7))) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (.leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5))) (.splitR4 (.leaf2Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,6⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,929300,1048576,655360,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨30,-38⟩ 7) (.splitR2 (.skip) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨13,-22⟩ 6) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4))) (.splitR4 (.leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,929300,1048576,655360,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.splitR2 (.skip) (.splitR3 (.splitT2 (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨11,-14⟩ 7) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5))) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨0,929300,1048576,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,13⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4)) (.leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 6)) (.splitR4 (.leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨0,929300,1048576,655360,786432⟩ t6_8 = true := by decide +kernel

def s2_tree_1856 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR3 (.splitT2 (.splitT3 (t6_1) (t6_2)) (.splitT3 (t6_3) (t6_4))) (.splitT2 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8))))

theorem s2_cert_1856 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,929300,1048576,524288,786432⟩ s2_tree_1856 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8))))

end DualSmale
