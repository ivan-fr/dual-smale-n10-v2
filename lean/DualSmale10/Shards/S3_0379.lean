import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,874249,961412,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (.skip) (.leaf3Pure 0 6)) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 3 7) (.leaf3Pure 2 5))))) (.splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,961412,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.leaf3Pure 2 6)) (.splitT3 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.leaf3Pure 2 7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,961412,1048576,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨128,-13⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨3,3⟩ 7) (.leaf3Pure 3 5))) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Pure 3 7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,961412,1048576,32768,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,975175,65536,131072⟩ ⟨3,961412,1048576,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨3,961412,1004994,0,32768⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6))) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨3,1004994,1048576,0,16384⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨3,1004994,1048576,16384,32768⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6))))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,0,32768⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,975175,65536,131072⟩ ⟨3,961412,1048576,32768,65536⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 6)) (.leaf3Pure 2 6)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,65536,98304⟩ ⟨3,961412,1048576,32768,65536⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 2 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6))))) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 4) (.splitR2 (.skip) (.leaf3Pure 2 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,975175,1048576,98304,131072⟩ ⟨3,961412,1048576,32768,65536⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,874249,961412,65536,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.leaf3Pure 3 5) (.splitR3 (.skip) (.leaf3Pure 3 6))) (.leaf3Pure 3 6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,961412,1048576,65536,98304⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 2 6) (.splitT4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6)) (.leaf3Pure 3 5)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,65536,98304⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,961412,1004994,98304,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Pure 3 7))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨64,4⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 5))) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)))))) (.splitT4 (.leaf3Pure 3 6) (.splitR3 (.skip) (.leaf3Pure 3 6)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,1004994,1048576,98304,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7))) (.leaf3Pure 3 6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,98304,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,874249,961412,131072,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨128,0⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨19,29⟩ 6))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,961412,1048576,131072,163840⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨64,-1⟩ ⟨0,1⟩ ⟨1,0⟩ ⟨9,14⟩ 4) (.leaf3Pure 3 6)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨64,4⟩ 6) (.leaf3Pure 3 6))))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,961412,1048576,131072,163840⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT2 (.splitR3 (.skip) (.splitT3 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6)))) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 3 6)) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.leaf3Pure 3 7)) (.leaf3Pure 2 5)))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,131072,163840⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨128,-22⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨19,30⟩ 4)))) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,37⟩ 7))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 0 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6))))) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨43,74⟩ 7)))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,961412,1048576,163840,196608⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-19⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨16,26⟩ 6)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,163840,196608⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,163840,196608⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6)) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6)))) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 6)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,163840,196608⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,874249,961412,196608,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,30⟩ 5) (.leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨14,31⟩ 5)))) (.splitT2 (.leaf3Combo ⟨128,-42⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨17,29⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-42⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨18,29⟩ 5))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,961412,1048576,196608,229376⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.leaf3Pure 0 5) (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,31⟩ 6))) (.splitT4 (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨16,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,11⟩ 6) (.leaf3Pure 2 6))) (.leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,23⟩ 7)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,961412,1048576,196608,229376⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Combo ⟨128,-1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨1,28⟩ 4) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7)) (.leaf3Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨16,63⟩ 6)))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,961412,1048576,229376,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨128,-1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨3,34⟩ 5)) (.leaf3Combo ⟨128,-1⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨3,34⟩ 5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,229376,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,65536,131072⟩ ⟨3,961412,1048576,229376,262144⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,-19⟩ ⟨1,1⟩ ⟨1,0⟩ ⟨18,65⟩ 5))) (.splitR2 (.leaf3Pure 0 3) (.splitT2 (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 6))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,65536,131072⟩ ⟨3,961412,1048576,229376,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,874249,961412,262144,327680⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5)))) (.splitT2 (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 7) (.leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,6⟩ 7))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,65536⟩ ⟨3,961412,1048576,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 6) (.splitT3 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,24⟩ 6) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7))))) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,262144,294912⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,12⟩ 7)) (.splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,28⟩ 7)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,65536,131072⟩ ⟨3,961412,1048576,294912,327680⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7) (.splitT2 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,22⟩ 7) (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,53⟩ 7)))) (.splitT3 (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,874249,1048576,327680,393216⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,31⟩ 7)) (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,10⟩ 7))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,874249,1048576,393216,524288⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)) (.leaf3Pure 0 4)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,874249,1048576,524288,1048576⟩ t6_39 = true := by decide +kernel

def s3_tree_0379 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT3 (.splitT2 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT4 (.splitT2 (.splitR3 (t6_4) (.splitR4 (t6_5) (.splitT4 (t6_6) (t6_7)))) (t6_8)) (.splitR3 (t6_9) (.splitT3 (t6_10) (t6_11)))))) (.splitR4 (t6_12) (.splitT4 (.splitT3 (t6_13) (t6_14)) (.splitT3 (.splitR4 (t6_15) (t6_16)) (t6_17))))) (.splitT4 (.splitR4 (t6_18) (.splitT4 (.splitT3 (.splitT2 (t6_19) (t6_20)) (t6_21)) (.splitT3 (t6_22) (.splitT2 (t6_23) (.splitR2 (t6_24) (t6_25)))))) (.splitR4 (t6_26) (.splitT4 (.splitT2 (t6_27) (t6_28)) (.splitT3 (t6_29) (.splitT2 (t6_30) (.splitR3 (t6_31) (t6_32)))))))) (.splitT4 (.splitT4 (.splitR4 (t6_33) (.splitT3 (t6_34) (.splitT4 (t6_35) (t6_36)))) (t6_37)) (t6_38))) (t6_39)

theorem s3_cert_0379 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,0,131072⟩ ⟨3,874249,1048576,0,1048576⟩ s3_tree_0379 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitT2 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (c6_7)))) (c6_8)) (combine6_splitR3 (c6_9) (combine6_splitT3 (c6_10) (c6_11)))))) (combine6_splitR4 (c6_12) (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitT3 (combine6_splitR4 (c6_15) (c6_16)) (c6_17))))) (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_19) (c6_20)) (c6_21)) (combine6_splitT3 (c6_22) (combine6_splitT2 (c6_23) (combine6_splitR2 (c6_24) (c6_25)))))) (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitT3 (c6_29) (combine6_splitT2 (c6_30) (combine6_splitR3 (c6_31) (c6_32)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_33) (combine6_splitT3 (c6_34) (combine6_splitT4 (c6_35) (c6_36)))) (c6_37)) (c6_38))) (c6_39)

end DualSmale
