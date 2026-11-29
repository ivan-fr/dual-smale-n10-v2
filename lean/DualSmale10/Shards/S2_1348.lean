import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (.splitT4 (.leaf3Pure 1 4) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 4))) (.leaf3Pure 1 5))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ ⟨0,0⟩ 5))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,768736,908656,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.leaf3Pure 1 5))) (.splitR4 (.splitR2 (.leaf3Pure 3 5) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨18,-6⟩ 7) (.leaf3Pure 1 7))) (.splitR2 (.skip) (.leaf3Pure 3 6)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,908656,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT2 (.splitR2 (.skip) (.splitT3 (.leaf3Pure 1 4) (.leaf3Pure 1 5))) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 7))) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 3 7)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,768736,922746,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨18,57⟩ ⟨64,16⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR2 (.skip) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 4))) (.splitR2 (.skip) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,768736,922746,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7)) (.leaf3Pure 1 5)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,768736,908656,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 7) (.splitT4 (.leaf3Pure 3 4) (.leaf3Pure 3 5))) (.splitR4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨20,16⟩ ⟨0,0⟩ ⟨32,1⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨29,35⟩ ⟨0,0⟩ ⟨64,4⟩ 7)) (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 5) (.leaf3Pure 3 5))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,908656,1048576,131072,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6) (.leaf3Pure 3 6)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 6) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,908656,1048576,131072,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 3 7)))) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7))))
private theorem c6_7 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,768736,922746,262144,393216⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨23,-38⟩ ⟨0,0⟩ 7))) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,2⟩ ⟨39,60⟩ ⟨64,-7⟩ ⟨0,0⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,768736,922746,262144,393216⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 3 5))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6)))
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,262144,393216⟩ ⟨1,768736,922746,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨18,55⟩ ⟨64,22⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨1,768736,985661,262144,393216⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,768736,877198,262144,393216⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT4 (.leaf3Pure 3 7) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,877198,985661,262144,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.splitT4 (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.leaf3Pure 3 6) (.leaf3Pure 3 5))) (.splitT3 (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 5))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨1,768736,985661,262144,393216⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,768736,908656,262144,393216⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7)) (.splitR2 (.splitT2 (.splitR3 (.leaf3Pure 1 6) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 1 5) (.leaf3Pure 2 6))) (.splitR3 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,908656,1048576,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.splitT3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,908656,1048576,262144,393216⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,908656,1048576,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitT2 (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)) (.splitR3 (.skip) (.leaf3Pure 2 6)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,908656,1048576,327680,393216⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨1,768736,877198,262144,393216⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 3 6))) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,-32⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨35,-46⟩ 7))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨1,877198,985661,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨30,55⟩ ⟨64,14⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.splitR2 (.leaf3Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨28,40⟩ ⟨64,-1⟩ ⟨0,0⟩ 7)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,262144,393216⟩ ⟨1,877198,985661,327680,393216⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,768736,908656,262144,393216⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,908656,1048576,262144,393216⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨21,-37⟩ 7)) (.splitR2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,908656,1048576,262144,393216⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨15,-9⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 4) (.leaf3Pure 3 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨16,55⟩ ⟨0,0⟩ ⟨64,22⟩ 7)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,908656,1048576,262144,393216⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT4 (.splitR2 (.skip) (.leaf3Pure 2 7)) (.splitR2 (.skip) (.leaf3Pure 2 7)))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,768736,1048576,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.leaf3Combo ⟨0,1⟩ ⟨38,36⟩ ⟨64,-10⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 2 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨17,20⟩ ⟨64,5⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨1,768736,975175,393216,524288⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨36,34⟩ ⟨64,-10⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨43,35⟩ ⟨64,-16⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 2 4) (.splitT3 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨1,768736,975175,393216,524288⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,768736,908656,393216,524288⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 5) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 7)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,908656,1048576,393216,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,908656,1048576,393216,524288⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5))
private theorem c6_32 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,360448⟩ ⟨1,768736,908656,393216,524288⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨7,19⟩ ⟨64,14⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨0,0⟩ ⟨15,35⟩ ⟨64,3⟩ ⟨0,0⟩ 7)) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_33 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,360448,393216⟩ ⟨1,768736,908656,393216,524288⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_34 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,768736,908656,393216,524288⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,908656,1048576,393216,458752⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨5,13⟩ ⟨32,6⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨7,21⟩ ⟨64,15⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨0,1⟩ ⟨17,16⟩ ⟨64,-16⟩ ⟨0,0⟩ 7)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,908656,978616,393216,458752⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitT2 (.splitR4 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.splitR4 (.splitR3 (.skip) (.leaf3Pure 2 4)) (.splitR3 (.skip) (.leaf3Pure 2 4)))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,978616,1048576,393216,458752⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 2 5)) (.splitR3 (.skip) (.leaf3Pure 2 4)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,978616,1048576,393216,458752⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_39 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,908656,1048576,458752,524288⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨23,43⟩ ⟨64,-5⟩ ⟨0,0⟩ 6))) (.leaf3Combo ⟨0,0⟩ ⟨17,14⟩ ⟨64,-21⟩ ⟨0,0⟩ 7)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,908656,978616,458752,524288⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,978616,1048576,458752,524288⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.leaf3Pure 2 7) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.skip) (.leaf3Pure 2 4)))) (.splitR4 (.splitR3 (.skip) (.leaf3Pure 2 4)) (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.skip) (.leaf3Pure 2 4))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,978616,1048576,458752,491520⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR3 (.skip) (.leaf3Pure 2 5))) (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.skip) (.leaf3Pure 2 4)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,978616,1048576,491520,524288⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,908656,1048576,458752,524288⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6)
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,908656,978616,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.skip) (.leaf3Pure 2 4)))) (.splitT2 (.splitR2 (.leaf3Pure 2 6) (.splitR3 (.skip) (.leaf3Pure 2 4))) (.splitR3 (.skip) (.leaf3Pure 2 4)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,978616,1048576,458752,524288⟩ t6_46 = true := by decide +kernel

def s2_tree_1348 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (t6_0) (t6_1)) (.splitR2 (.splitT4 (t6_2) (t6_3)) (.splitR4 (t6_4) (.splitT2 (t6_5) (t6_6))))) (.splitT4 (.splitR2 (.splitR2 (.skip) (.splitT2 (.splitT2 (t6_7) (t6_8)) (t6_9))) (.splitT2 (.splitR2 (.splitT3 (t6_10) (.splitT2 (.splitR4 (t6_11) (t6_12)) (t6_13))) (.splitR4 (t6_14) (.splitT3 (.splitT2 (t6_15) (t6_16)) (.splitT4 (t6_17) (t6_18))))) (.splitR2 (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21))) (.splitR4 (t6_22) (.splitT2 (.splitT3 (t6_23) (t6_24)) (t6_25)))))) (.splitT3 (.splitR2 (t6_26) (.splitR3 (.splitT3 (t6_27) (t6_28)) (.splitR4 (t6_29) (.splitT2 (t6_30) (t6_31))))) (.splitR4 (.splitR3 (.splitT3 (t6_32) (t6_33)) (t6_34)) (.splitT4 (.splitR2 (t6_35) (.splitR4 (t6_36) (.splitT2 (t6_37) (t6_38)))) (.splitR2 (t6_39) (.splitT2 (.splitR4 (t6_40) (.splitR2 (t6_41) (.splitT4 (t6_42) (t6_43)))) (.splitR2 (t6_44) (.splitR4 (t6_45) (t6_46)))))))))

theorem s2_cert_1348 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,768736,1048576,0,524288⟩ s2_tree_1348 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR2 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitR4 (c6_4) (combine6_splitT2 (c6_5) (c6_6))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (c6_7) (c6_8)) (c6_9))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_10) (combine6_splitT2 (combine6_splitR4 (c6_11) (c6_12)) (c6_13))) (combine6_splitR4 (c6_14) (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT4 (c6_17) (c6_18))))) (combine6_splitR2 (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitR4 (c6_22) (combine6_splitT2 (combine6_splitT3 (c6_23) (c6_24)) (c6_25)))))) (combine6_splitT3 (combine6_splitR2 (c6_26) (combine6_splitR3 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitR4 (c6_29) (combine6_splitT2 (c6_30) (c6_31))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_32) (c6_33)) (c6_34)) (combine6_splitT4 (combine6_splitR2 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))) (combine6_splitR2 (c6_39) (combine6_splitT2 (combine6_splitR4 (c6_40) (combine6_splitR2 (c6_41) (combine6_splitT4 (c6_42) (c6_43)))) (combine6_splitR2 (c6_44) (combine6_splitR4 (c6_45) (c6_46)))))))))

end DualSmale
