import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,941096,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7))) (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,3⟩ ⟨64,-2⟩ ⟨16,-28⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨14,-29⟩ ⟨0,0⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 1 3) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨21,-36⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨14,-27⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,3⟩ ⟨128,18⟩ ⟨35,-58⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf2Pure 1 3) (.splitT2 (.leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨13,-23⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨16,-28⟩ ⟨0,0⟩ 6)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT2 (.leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨17,-30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨15,-27⟩ ⟨0,0⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,131072,163840⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨37,-65⟩ ⟨0,0⟩ 9)) (.leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨10,-17⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨17,-29⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,1⟩ ⟨64,11⟩ ⟨19,-32⟩ ⟨0,0⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,163840,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,941096,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨10,-24⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨0,4⟩ ⟨64,-24⟩ ⟨9,-26⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨14,-25⟩ ⟨0,0⟩ 7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,131072,196608⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,956825,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨18,-31⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨36,-61⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6))) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨128,-3⟩ ⟨39,-67⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨21,-35⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨18,-30⟩ ⟨0,0⟩ 7))))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,956825,1048576,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 5) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨19,-34⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Pure 1 4) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨19,-39⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨22,-36⟩ ⟨0,0⟩ 6)))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,131072,163840⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT3 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8)))
private theorem c6_12 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,131072,163840⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨20,-34⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6)))
private theorem c6_13 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,131072,163840⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-34⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-37⟩ ⟨0,0⟩ 7)) (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨19,-34⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,5⟩ ⟨128,3⟩ ⟨37,-65⟩ ⟨0,0⟩ 7))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT3 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨34,-37⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨13,-22⟩ ⟨0,0⟩ 5)))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,163840,196608⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT3 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨26,-46⟩ ⟨0,0⟩ 5)))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,163840,196608⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,956825,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨16,-28⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,2⟩ ⟨64,-6⟩ ⟨16,-27⟩ ⟨0,0⟩ 7)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,956825,1048576,131072,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨18,-31⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨21,-31⟩ ⟨0,0⟩ 6) (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,6⟩ ⟨128,6⟩ ⟨39,-67⟩ ⟨0,0⟩ 9)) (.leaf3Combo ⟨0,1⟩ ⟨64,5⟩ ⟨19,-34⟩ ⟨0,0⟩ 6)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,131072,163840⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-12⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,163840,196608⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitT3 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 9)))) (.splitR4 (.leaf2Pure 1 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨128,14⟩ ⟨38,-66⟩ ⟨0,0⟩ 8)))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,163840,196608⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,941096,196608,262144⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨33,-57⟩ ⟨0,0⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,196608,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 1 3) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨37,-65⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨16,-26⟩ ⟨0,0⟩ 7))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 1 3) (.splitT3 (.leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨19,-27⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨16,-2⟩ ⟨3,-6⟩ ⟨0,0⟩ 7))) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨14,-21⟩ ⟨0,0⟩ 5))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,196608,262144⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.splitT3 (.leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨16,-28⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨32,-5⟩ ⟨6,-13⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf2Pure 1 4) (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨17,-29⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨13,-23⟩ ⟨0,0⟩ 5))))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,196608,229376⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT3 (.leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨16,-27⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨16,-32⟩ ⟨0,0⟩ 6)))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,229376,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,941096,196608,262144⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf2Pure 1 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨17,-29⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,196608,262144⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨13,-21⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨14,-19⟩ ⟨0,0⟩ 5))) (.splitT4 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨7,-12⟩ ⟨0,0⟩ 6)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨11,-23⟩ ⟨0,0⟩ 5)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,196608,262144⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,956825,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨17,-27⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨128,-6⟩ ⟨33,-57⟩ ⟨0,0⟩ 7))) (.splitR2 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨16,-28⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨15,-26⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨16,-27⟩ ⟨0,0⟩ 7))))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,956825,1048576,196608,262144⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 5) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-35⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨16,-28⟩ ⟨0,0⟩ 7))) (.leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨18,-26⟩ ⟨0,0⟩ 7)
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,196608,229376⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT3 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨32,-35⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨35,-37⟩ ⟨0,0⟩ 5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,196608,229376⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨16,-28⟩ ⟨0,0⟩ 8) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨13,-22⟩ ⟨0,0⟩ 5)))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,196608,229376⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨16,-28⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,3⟩ ⟨64,-2⟩ ⟨16,-28⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨17,-29⟩ ⟨0,0⟩ 8)) (.leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨9,-26⟩ ⟨0,0⟩ 5))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,229376,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT3 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨22,-39⟩ ⟨0,0⟩ 5)))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,229376,262144⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.leaf2Pure 1 3) (.splitT3 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ ⟨0,0⟩ 4)) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,30⟩ ⟨37,-37⟩ ⟨0,0⟩ 5)))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,229376,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,956825,196608,262144⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitT4 (.splitT3 (.leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨17,-30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨20,-29⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨13,-23⟩ ⟨0,0⟩ 7)))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,956825,1048576,196608,262144⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,196608,262144⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨9,-24⟩ ⟨0,0⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,196608,229376⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨16,-28⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Pure 1 3) (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨19,-28⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨27,-46⟩ ⟨0,0⟩ 5))))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,196608,229376⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨28,-30⟩ ⟨0,0⟩ 4)) (.leaf3Combo ⟨0,4⟩ ⟨64,-15⟩ ⟨12,-26⟩ ⟨0,0⟩ 7)
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,229376,262144⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 1 3) (.splitT3 (.leaf3Combo ⟨0,2⟩ ⟨64,-3⟩ ⟨16,-28⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,2⟩ ⟨64,26⟩ ⟨36,-37⟩ ⟨0,0⟩ 5)))) (.splitR4 (.leaf2Pure 1 3) (.splitT3 (.leaf3Combo ⟨0,2⟩ ⟨64,-3⟩ ⟨15,-26⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨15,-26⟩ ⟨0,0⟩ 7)))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,229376,262144⟩ t6_47 = true := by decide +kernel

def s2_tree_0174 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT2 (.splitR4 (t6_0) (.splitT3 (t6_1) (.splitR2 (t6_2) (.splitT4 (t6_3) (t6_4))))) (.splitR4 (t6_5) (.splitT3 (t6_6) (t6_7)))) (.splitT2 (.splitR4 (t6_8) (.splitT3 (t6_9) (.splitR3 (t6_10) (.splitT4 (.splitR2 (t6_11) (.splitT2 (t6_12) (t6_13))) (.splitR2 (t6_14) (.splitT2 (t6_15) (t6_16))))))) (.splitR4 (t6_17) (.splitT3 (t6_18) (.splitR3 (t6_19) (.splitT4 (t6_20) (.splitR2 (t6_21) (t6_22)))))))) (.splitR2 (.splitT2 (.splitR4 (t6_23) (.splitT3 (.splitR2 (t6_24) (t6_25)) (.splitR2 (t6_26) (.splitT4 (t6_27) (t6_28))))) (.splitR4 (t6_29) (.splitT3 (t6_30) (t6_31)))) (.splitT2 (.splitR4 (t6_32) (.splitT3 (t6_33) (.splitR3 (t6_34) (.splitT4 (.splitR2 (t6_35) (.splitT2 (t6_36) (t6_37))) (.splitR2 (t6_38) (.splitT2 (t6_39) (t6_40))))))) (.splitR4 (t6_41) (.splitT3 (t6_42) (.splitR3 (t6_43) (.splitT4 (.splitR2 (t6_44) (t6_45)) (.splitR2 (t6_46) (t6_47))))))))

theorem s2_cert_0174 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,131072,262144⟩ s2_tree_0174 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT4 (c6_3) (c6_4))))) (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitT2 (combine6_splitR4 (c6_8) (combine6_splitT3 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitT4 (combine6_splitR2 (c6_11) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitR2 (c6_14) (combine6_splitT2 (c6_15) (c6_16))))))) (combine6_splitR4 (c6_17) (combine6_splitT3 (c6_18) (combine6_splitR3 (c6_19) (combine6_splitT4 (c6_20) (combine6_splitR2 (c6_21) (c6_22)))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_23) (combine6_splitT3 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (combine6_splitT4 (c6_27) (c6_28))))) (combine6_splitR4 (c6_29) (combine6_splitT3 (c6_30) (c6_31)))) (combine6_splitT2 (combine6_splitR4 (c6_32) (combine6_splitT3 (c6_33) (combine6_splitR3 (c6_34) (combine6_splitT4 (combine6_splitR2 (c6_35) (combine6_splitT2 (c6_36) (c6_37))) (combine6_splitR2 (c6_38) (combine6_splitT2 (c6_39) (c6_40))))))) (combine6_splitR4 (c6_41) (combine6_splitT3 (c6_42) (combine6_splitR3 (c6_43) (combine6_splitT4 (combine6_splitR2 (c6_44) (c6_45)) (combine6_splitR2 (c6_46) (c6_47))))))))

end DualSmale
