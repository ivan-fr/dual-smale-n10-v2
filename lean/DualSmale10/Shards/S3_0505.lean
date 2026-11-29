import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Pure 0 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨2,0⟩ ⟨15,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.leaf3Combo ⟨3,0⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨128,-9⟩ 6)) (.splitR4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,14⟩ ⟨-1,1⟩ ⟨-1,0⟩ ⟨0,-4⟩ 4)) (.leaf3Combo ⟨1,0⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨32,-3⟩ 6))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨1,-4⟩ 7)) (.leaf3Combo ⟨3,0⟩ ⟨19,-39⟩ ⟨0,0⟩ ⟨128,0⟩ 7)) (.splitR4 (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,16⟩ ⟨-1,1⟩ ⟨-1,0⟩ ⟨0,-4⟩ 4)) (.leaf3Combo ⟨3,0⟩ ⟨20,-43⟩ ⟨0,0⟩ ⟨128,10⟩ 7))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,32768,65536⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 0 5) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,-1⟩ ⟨-1,1⟩ ⟨-1,0⟩ ⟨0,-4⟩ 3))) (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,-12⟩ 6)) (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-9⟩ 7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,0,32768⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 0 7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,993525,32768,65536⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf3Combo ⟨1,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitT2 (.leaf3Combo ⟨2,0⟩ ⟨19,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 7) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨2,0⟩ ⟨19,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,51⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨-7,50⟩ 5)) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,53⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-7,53⟩ 5))))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,993525,1048576,32768,65536⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Combo ⟨2,0⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT4 (.leaf3Combo ⟨2,0⟩ ⟨13,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.splitT2 (.leaf3Combo ⟨1,0⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨32,0⟩ 7) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5)))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,993525,1048576,32768,65536⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,65536,98304⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨-1,-1⟩ ⟨1,-3⟩ 3) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨23,40⟩ 6) (.leaf3Pure 0 5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,993525,65536,98304⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 7) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,993525,1048576,65536,98304⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨17,50⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨21,53⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,993525,1048576,65536,98304⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6) (.leaf3Pure 0 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,993525,98304,131072⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Pure 3 6))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨30,-34⟩ ⟨0,0⟩ ⟨64,15⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,12⟩ 6))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,993525,1048576,98304,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,993525,65536,98304⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨51,26⟩ ⟨0,0⟩ ⟨-10,64⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7))) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,993525,1048576,65536,98304⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7)) (.leaf3Combo ⟨2,0⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 5)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,993525,1048576,65536,81920⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 7) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨12,-20⟩ ⟨0,0⟩ ⟨64,1⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨6,64⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,5⟩ 6)))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨61,17⟩ ⟨0,0⟩ ⟨-1,64⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,993525,1048576,81920,98304⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,993525,98304,131072⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨64,12⟩ 7))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,993525,1048576,98304,131072⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨-11,64⟩ 7) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨32,16⟩ ⟨0,0⟩ ⟨-5,32⟩ 6) (.splitT4 (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨64,-7⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨4,-43⟩ ⟨0,0⟩ ⟨64,-6⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨11,64⟩ 7)) (.leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-4,64⟩ 7)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,993525,1048576,98304,131072⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.leaf3Pure 0 4) (.splitR4 (.leaf3Pure 0 6) (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨21,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 7)) (.splitT2 (.leaf3Pure 1 5) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,131072,163840⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 5) (.leaf3Pure 1 7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,163840,196608⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,131072,163840⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,993525,131072,163840⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨64,71⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨32,35⟩ 6))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,993525,1048576,131072,163840⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 7))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,993525,1048576,131072,163840⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5)) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨21,37⟩ 6)) (.splitR2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,163840,196608⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 3 6)) (.leaf3Pure 1 5)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,196608,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)))) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Pure 1 4)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,196608,262144⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,262144,524288⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 5)) (.leaf3Pure 0 5)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,524288,1048576⟩ t6_30 = true := by decide +kernel

def s3_tree_0505 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitT4 (t6_3) (.splitR4 (t6_4) (.splitR2 (.skip) (.splitT2 (t6_5) (t6_6)))))) (.splitT2 (.splitT4 (.splitR2 (t6_7) (.splitR4 (t6_8) (.splitT2 (t6_9) (t6_10)))) (.splitR4 (t6_11) (t6_12))) (.splitT4 (.splitR4 (t6_13) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_14) (.splitT4 (t6_15) (t6_16)))))) (.splitR4 (t6_17) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_18) (t6_19)))))))) (.splitT4 (.splitT2 (.splitT4 (t6_20) (t6_21)) (.splitT4 (.splitR2 (t6_22) (.splitR4 (t6_23) (.splitT2 (t6_24) (t6_25)))) (t6_26))) (.splitT2 (t6_27) (t6_28)))) (t6_29)) (t6_30)

theorem s3_cert_0505 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,938475,1048576,0,1048576⟩ s3_tree_0505 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitT4 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_5) (c6_6)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_7) (combine6_splitR4 (c6_8) (combine6_splitT2 (c6_9) (c6_10)))) (combine6_splitR4 (c6_11) (c6_12))) (combine6_splitT4 (combine6_splitR4 (c6_13) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_14) (combine6_splitT4 (c6_15) (c6_16)))))) (combine6_splitR4 (c6_17) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_18) (c6_19)))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT4 (combine6_splitR2 (c6_22) (combine6_splitR4 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))) (c6_26))) (combine6_splitT2 (c6_27) (c6_28)))) (c6_29)) (c6_30)

end DualSmale
