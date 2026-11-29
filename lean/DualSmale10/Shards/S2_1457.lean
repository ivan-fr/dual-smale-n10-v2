import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.skip) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨31,-18⟩ 7) (.leaf2Pure 0 6)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨0,901775,922746,196608,204800⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨0,901775,912260,204800,212992⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 6
private theorem c4_2 : checkPolar4DTree 920124 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,204800,208896⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)))
private theorem c6_3 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,204800,208896⟩ ⟨0,920124,922746,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-19,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,204800,208896⟩ ⟨1,920124,922746,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_5 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,204800,208896⟩ ⟨2,920124,922746,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_6 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,204800,208896⟩ ⟨3,920124,922746,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨18,26⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem c4_7 : checkPolar4DTree 920124 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,208896,212992⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,920124,922746,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,920124,922746,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,208896,212992⟩ ⟨2,920124,922746,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,208896,212992⟩ ⟨3,920124,922746,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨44,-23⟩ 5
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,891288,922746,81920,98304⟩ ⟨0,912260,922746,204800,208896⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨38,38⟩ ⟨0,-3⟩ ⟨64,0⟩ 4
private theorem c4_13 : checkPolar4DTree 920124 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,208896,212992⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)))
private theorem c6_14 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,208896,212992⟩ ⟨0,920124,922746,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6) (.leaf3Combo ⟨64,1⟩ ⟨-20,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,208896,212992⟩ ⟨1,920124,922746,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_16 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,208896,212992⟩ ⟨2,920124,922746,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_17 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,208896,212992⟩ ⟨3,920124,922746,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.leaf2Pure 0 3) (.leaf2Pure 0 8))) (.splitR2 (.skip) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,-11⟩ 7) (.splitR2 (.skip) (.leaf2Combo ⟨45,41⟩ ⟨0,-3⟩ ⟨64,-3⟩ 5))) (.splitT3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,-11⟩ 4) (.leaf2Combo ⟨47,48⟩ ⟨0,-3⟩ ⟨64,0⟩ 7)))))
private theorem c4_18 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨0,901775,922746,196608,212992⟩ t4_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .splitT2 (.leaf2Combo ⟨57,58⟩ ⟨0,-3⟩ ⟨64,0⟩ 8) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,-11⟩ 6)
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨0,901775,912260,212992,221184⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨13,28⟩ ⟨0,0⟩ ⟨64,21⟩ 4
private theorem c4_20 : checkPolar4DTree 917503 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,212992,217088⟩ t4_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨64,-9⟩ ⟨-24,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,212992,217088⟩ ⟨0,917503,922746,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,212992,217088⟩ ⟨1,917503,922746,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_23 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,212992,217088⟩ ⟨2,917503,922746,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_24 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,212992,217088⟩ ⟨3,917503,922746,0,1048576⟩ t6_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨21,23⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_25 : checkPolar4DTree 917503 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,217088,221184⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 5) (.leaf3Combo ⟨64,37⟩ ⟨0,-13⟩ ⟨17,-3⟩ ⟨13,-47⟩ 5)))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,217088,221184⟩ ⟨0,917503,922746,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,217088,221184⟩ ⟨1,917503,922746,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,217088,221184⟩ ⟨2,917503,922746,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_29 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,217088,221184⟩ ⟨3,917503,922746,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨13,28⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem c4_30 : checkPolar4DTree 920124 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,212992,217088⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-52⟩ 5)))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,212992,217088⟩ ⟨0,920124,922746,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-11⟩ ⟨-32,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-22,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,212992,217088⟩ ⟨1,920124,922746,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,212992,217088⟩ ⟨2,920124,922746,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_34 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,212992,217088⟩ ⟨3,920124,922746,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_35 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,217088,221184⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-52⟩ 5)))
private theorem c6_36 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,217088,221184⟩ ⟨0,917503,922746,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨64,0⟩ ⟨-22,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,217088,221184⟩ ⟨1,917503,922746,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_38 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,217088,221184⟩ ⟨2,917503,922746,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_39 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,217088,221184⟩ ⟨3,917503,922746,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .splitT2 (.splitT3 (.leaf2Combo ⟨11,12⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf2Combo ⟨19,24⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.splitT3 (.leaf2Combo ⟨28,31⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf2Combo ⟨24,21⟩ ⟨0,0⟩ ⟨64,-9⟩ 4))
private theorem c4_40 : checkPolar4DTree 1048576 ⟨1,891288,922746,65536,98304⟩ ⟨0,901775,912260,221184,229376⟩ t4_40 = true := by decide +kernel
private def t4_41 : Polar4DTree := .leaf2Combo ⟨19,24⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_41 : checkPolar4DTree 917503 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,221184,225280⟩ t4_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4))))
private theorem c6_42 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,917503,922746,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_43 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,917503,922746,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_44 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,917503,922746,0,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_45 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,917503,922746,0,1048576⟩ t6_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨22,21⟩ ⟨0,-1⟩ ⟨64,-10⟩ 5
private theorem c4_46 : checkPolar4DTree 917503 ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,225280,229376⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-59⟩ 6)))
private theorem c6_47 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,917503,922746,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨64,-1⟩ ⟨-23,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,917503,922746,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,917503,922746,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_50 : checkPolar6DTree ⟨1,907017,922746,65536,81920⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,917503,922746,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_51 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,221184,225280⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-55⟩ 6)))
private theorem c6_52 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,917503,922746,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨64,5⟩ ⟨-18,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,917503,922746,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_54 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,917503,922746,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,917503,922746,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_56 : checkPolar4DTree 917503 ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,225280,229376⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 6) (.leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-30⟩ 5)))
private theorem c6_57 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,917503,922746,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨5,10⟩ ⟨5,-23⟩ ⟨32,5⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,917503,922746,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_59 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,917503,922746,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_60 : checkPolar6DTree ⟨1,907017,922746,81920,98304⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,917503,922746,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨128,5⟩ ⟨0,0⟩ ⟨46,-27⟩ 8
private theorem c4_61 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,901775,912260,212992,221184⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨13,28⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem c4_62 : checkPolar4DTree 920124 ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,212992,217088⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7)))
private theorem c6_63 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,212992,217088⟩ ⟨0,920124,922746,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 6)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,212992,217088⟩ ⟨1,920124,922746,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_65 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,212992,217088⟩ ⟨2,920124,922746,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_66 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,212992,217088⟩ ⟨3,920124,922746,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨20,21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_67 : checkPolar4DTree 920124 ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,217088,221184⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 6)))
private theorem c6_68 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,217088,221184⟩ ⟨0,920124,922746,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-18,-32⟩ 7) (.leaf3Combo ⟨64,2⟩ ⟨-5,-10⟩ ⟨0,0⟩ ⟨-9,-15⟩ 5)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,217088,221184⟩ ⟨1,920124,922746,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_70 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,217088,221184⟩ ⟨2,920124,922746,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_71 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,217088,221184⟩ ⟨3,920124,922746,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨16,41⟩ ⟨0,0⟩ ⟨64,26⟩ 6
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,891288,922746,114688,131072⟩ ⟨0,912260,922746,212992,217088⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨15,22⟩ ⟨0,-2⟩ ⟨64,7⟩ 7
private theorem c4_73 : checkPolar4DTree 920124 ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,217088,221184⟩ t4_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6)))
private theorem c6_74 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,217088,221184⟩ ⟨0,920124,922746,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-18,-31⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 6)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_75 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,217088,221184⟩ ⟨1,920124,922746,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_76 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,217088,221184⟩ ⟨2,920124,922746,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_77 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,217088,221184⟩ ⟨3,920124,922746,0,1048576⟩ t6_77 = true := by decide +kernel
private def t4_78 : Polar4DTree := .leaf2Combo ⟨34,43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_78 : checkPolar4DTree 1048576 ⟨1,891288,922746,98304,131072⟩ ⟨0,901775,912260,221184,229376⟩ t4_78 = true := by decide +kernel
private def t4_79 : Polar4DTree := .leaf2Combo ⟨9,11⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem c4_79 : checkPolar4DTree 920124 ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,221184,225280⟩ t4_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7) (.leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-52⟩ 7)))
private theorem c6_80 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,920124,922746,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨4,7⟩ ⟨4,-14⟩ ⟨16,4⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,920124,922746,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_82 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,920124,922746,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_83 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,920124,922746,0,1048576⟩ t6_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_84 : checkPolar4DTree 917503 ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,225280,229376⟩ t4_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 6) (.leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-27,-48⟩ 6)))
private theorem c6_85 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,917503,922746,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3)) (.leaf3Combo ⟨15,29⟩ ⟨15,-52⟩ ⟨64,12⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,917503,922746,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_87 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,917503,922746,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_88 : checkPolar6DTree ⟨1,907017,922746,98304,114688⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,917503,922746,0,1048576⟩ t6_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨15,23⟩ ⟨0,-2⟩ ⟨64,9⟩ 5
private theorem c4_89 : checkPolar4DTree 920124 ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,221184,225280⟩ t4_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 7)))
private theorem c6_90 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,920124,922746,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨26,23⟩ ⟨0,-61⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,920124,922746,0,1048576⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_92 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,920124,922746,0,1048576⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_93 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,920124,922746,0,1048576⟩ t6_93 = true := by decide +kernel
private def t4_94 : Polar4DTree := .leaf2Combo ⟨16,22⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem c4_94 : checkPolar4DTree 920124 ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,225280,229376⟩ t4_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6) (.leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 7)))
private theorem c6_95 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,920124,922746,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨18,24⟩ ⟨-1,-48⟩ ⟨64,-4⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,920124,922746,0,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_97 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,920124,922746,0,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_98 : checkPolar6DTree ⟨1,907017,922746,114688,131072⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,920124,922746,0,1048576⟩ t6_98 = true := by decide +kernel

def s2_tree_1457 : Polar4DTree :=
  .splitR2 (.skip) (.splitT3 (.splitT2 (.splitT3 (t4_0) (.splitR2 (.skip) (.splitR3 (t4_1) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))) (.splitT3 (t4_12) (.splitR2 (.skip) (.dropTo6D 920124 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)))))))) (t4_18)) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR3 (t4_19) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_20) (t6_21) (t6_22) (t6_23) (t6_24))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)))))) (.splitR3 (t4_40) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_41) (t6_42) (t6_43) (t6_44) (t6_45))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 917503 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)))))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t4_61) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)))) (.splitT3 (t4_72) (.splitR2 (.skip) (.dropTo6D 920124 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))))))) (.splitR2 (.skip) (.splitR3 (t4_78) (.splitT2 (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_79) (t6_80) (t6_81) (t6_82) (t6_83))) (.splitR2 (.skip) (.dropTo6D 917503 (t4_84) (t6_85) (t6_86) (t6_87) (t6_88)))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 920124 (t4_89) (t6_90) (t6_91) (t6_92) (t6_93))) (.splitR2 (.skip) (.dropTo6D 920124 (t4_94) (t6_95) (t6_96) (t6_97) (t6_98))))))))))

theorem s2_cert_1457 : checkPolar4DTree 1048576 ⟨1,796917,922746,65536,131072⟩ ⟨0,901775,922746,196608,229376⟩ s2_tree_1457 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitT3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))) (combine4_splitT3 (c4_12) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)))))))) (c4_18)) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (c4_19) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_20) (c6_21) (c6_22) (c6_23) (c6_24))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)))))) (combine4_splitR3 (c4_40) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_41) (c6_42) (c6_43) (c6_44) (c6_45))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)))))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_61) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)))) (combine4_splitT3 (c4_72) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_78) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_79) (c6_80) (c6_81) (c6_82) (c6_83))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_84) (c6_85) (c6_86) (c6_87) (c6_88)))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_89) (c6_90) (c6_91) (c6_92) (c6_93))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_94) (c6_95) (c6_96) (c6_97) (c6_98))))))))))

end DualSmale
