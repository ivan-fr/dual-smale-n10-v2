import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,805436,927006,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)) (.splitR3 (.skip) (.leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,927006,1048576,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5))) (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 6) (.leaf3Pure 3 6))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,927006,1048576,32768,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,805436,927006,0,65536⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 5)) (.splitR3 (.skip) (.leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 7) (.splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 6))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 7))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,32768,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,65536,98304⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 7))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.splitT4 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 4))))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,65536,81920⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,987791,1048576,81920,98304⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (.leaf3Pure 3 4) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 5))) (.splitR3 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1048576,81920,98304⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (.leaf3Pure 3 4) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 6))) (.splitR3 (.leaf3Pure 0 5) (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1048576,81920,98304⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,1048576,98304,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,1048576,98304,131072⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.splitT4 (.leaf3Pure 3 7) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,1048576,98304,131072⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-41⟩ ⟨64,4⟩ 8))))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,927006,1048576,98304,131072⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4)) (.splitT3 (.leaf3Combo ⟨4,8⟩ ⟨-2,-3⟩ ⟨64,0⟩ ⟨4,8⟩ 5) (.leaf3Combo ⟨0,14⟩ ⟨-1,-3⟩ ⟨64,18⟩ ⟨1,6⟩ 6))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,1048576,98304,131072⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitT3 (.splitR3 (.leaf3Pure 3 5) (.splitT3 (.leaf3Combo ⟨9,23⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 7)))) (.splitR3 (.leaf3Pure 3 6) (.leaf3Combo ⟨4,14⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨4,8⟩ 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,1048576,98304,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,987791,98304,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.leaf3Pure 3 7) (.splitR3 (.leaf3Pure 3 4) (.splitT3 (.leaf3Pure 3 6) (.splitR2 (.leaf3Pure 3 3) (.leaf3Pure 3 7))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1048576,98304,114688⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Pure 3 4) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 7))) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Pure 3 5))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1048576,114688,131072⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,1048576,98304,131072⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,987791,98304,131072⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,987791,1048576,98304,131072⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 7) (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 4))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,987791,1048576,98304,131072⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨1,-50⟩ ⟨0,0⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,987791,1048576,98304,131072⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-60⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨1,-61⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Combo ⟨0,5⟩ ⟨0,-8⟩ ⟨128,0⟩ 9) (.leaf3Pure 3 7)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,737280,745472⟩ ⟨0,987791,1048576,98304,131072⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (.leaf2Combo ⟨0,5⟩ ⟨0,-8⟩ ⟨128,5⟩ 8) (.leaf3Pure 3 5)) (.splitT2 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.leaf3Pure 3 5))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,745472,753664⟩ ⟨0,987791,1048576,98304,131072⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 3 6) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 5))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,987791,1048576,98304,131072⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,987791,1048576,98304,131072⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.leaf3Pure 3 7)) (.splitR2 (.leaf3Pure 3 4) (.splitT2 (.leaf3Combo ⟨5,16⟩ ⟨-4,-3⟩ ⟨64,-9⟩ ⟨3,5⟩ 5) (.leaf3Combo ⟨0,11⟩ ⟨-2,-4⟩ ⟨64,20⟩ ⟨1,11⟩ 6)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1048576,98304,114688⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4) (.leaf3Pure 3 8)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1048576,114688,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT3 (.splitR2 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,19⟩ ⟨-4,-7⟩ ⟨128,27⟩ ⟨10,27⟩ 5)) (.splitR2 (.leaf3Pure 3 6) (.leaf3Combo ⟨-5,29⟩ ⟨-4,-7⟩ ⟨128,32⟩ ⟨2,19⟩ 6)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1048576,98304,131072⟩ t6_32 = true := by decide +kernel

def s2_tree_1906 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitR4 (t6_6) (.splitT4 (.splitR4 (t6_7) (.splitT4 (t6_8) (.splitT3 (t6_9) (.splitR3 (.skip) (.splitT3 (t6_10) (t6_11)))))) (.splitT3 (.splitR3 (t6_12) (.splitR2 (t6_13) (.splitT2 (.splitR2 (t6_14) (.splitT2 (.splitT3 (t6_15) (t6_16)) (t6_17))) (.splitR4 (t6_18) (.splitT4 (t6_19) (t6_20)))))) (.splitR3 (t6_21) (.splitR4 (t6_22) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_23) (.splitT3 (t6_24) (.splitR3 (t6_25) (.splitT2 (.splitT3 (t6_26) (t6_27)) (t6_28)))))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_29) (.splitT4 (t6_30) (t6_31))) (t6_32)))))))))

theorem s2_cert_1906 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,0,131072⟩ s2_tree_1906 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitR4 (c6_6) (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (combine6_splitT3 (c6_9) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_10) (c6_11)))))) (combine6_splitT3 (combine6_splitR3 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitT2 (combine6_splitR2 (c6_14) (combine6_splitT2 (combine6_splitT3 (c6_15) (c6_16)) (c6_17))) (combine6_splitR4 (c6_18) (combine6_splitT4 (c6_19) (c6_20)))))) (combine6_splitR3 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_23) (combine6_splitT3 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitT2 (combine6_splitT3 (c6_26) (c6_27)) (c6_28)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (c6_32)))))))))

end DualSmale
