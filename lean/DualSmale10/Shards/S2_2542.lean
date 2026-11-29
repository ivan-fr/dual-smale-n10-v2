import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 781188 ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,781188,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,781188,851967,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,851967,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,851967,887356,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-5,-8⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitT3 (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,781188,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,781188,851967,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,0⟩ ⟨-3,-42⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,922746,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,905051,212992,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,905051,922746,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,905051,922746,212992,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,905051,212992,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-9,-26⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,905051,922746,212992,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_4_s_t_1)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6))))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,922746,196608,229376⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6))))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,851967,887356,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,905051,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨-27,-43⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,905051,922746,229376,237568⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,880803,922746,0,16384⟩ ⟨0,905051,922746,237568,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,880803,922746,16384,32768⟩ ⟨0,905051,922746,237568,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨-39,-46⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,922746,32768,65536⟩ ⟨0,905051,922746,229376,237568⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-26,49⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,45⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,922746,32768,65536⟩ ⟨0,905051,922746,237568,245760⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_6_s_t_1)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3))))) (.splitT4 (.splitR3 (.skip) (t6_6_s_t_4)) (.splitR3 (.skip) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,922746,229376,245760⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,905051,229376,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,905051,922746,229376,237568⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-21,-48⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,905051,922746,237568,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,887356,905051,229376,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨-35,-68⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,905051,922746,229376,237568⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-37,-43⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,880803,922746,32768,65536⟩ ⟨0,905051,922746,237568,245760⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (.splitR3 (.skip) (t6_7_s_t_2)))) (.splitR4 (t6_7_s_t_3) (.splitT4 (t6_7_s_t_4) (.splitR3 (.skip) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,922746,229376,245760⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_2)))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT4 (t6_7_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,905051,245760,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨-13,-21⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,887356,905051,245760,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,49⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨1,880803,922746,0,16384⟩ ⟨0,905051,922746,245760,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,55⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨1,880803,922746,16384,32768⟩ ⟨0,905051,922746,245760,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-28,19⟩ ⟨0,0⟩ ⟨40,16⟩ ⟨0,64⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,891288,922746,147456,163840⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,905051,922746,245760,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,905051,922746,245760,253952⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,55⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,905051,922746,253952,262144⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨-29,101⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,905051,922746,245760,262144⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6)) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,922746,245760,262144⟩ t6_8 = true := combine6_splitR4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6)) (t6_8_s_c_7)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,905051,245760,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-36,60⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨7,37⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,891288,922746,163840,180224⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,905051,922746,245760,253952⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨-37,-46⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,891288,922746,180224,196608⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,905051,922746,245760,253952⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,49⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨6,38⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨1,880803,922746,0,16384⟩ ⟨0,905051,922746,253952,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,26⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨1,880803,922746,16384,32768⟩ ⟨0,905051,922746,253952,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-29,43⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,22⟩ 9
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,905051,922746,245760,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,30⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,905051,922746,245760,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6)))))
private theorem c6_9 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,922746,245760,262144⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,922746,196608,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,905051,212992,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,905051,922746,212992,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-11,-25⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,905051,922746,212992,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_10_s_t_1)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_10_s_t_2) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4))))))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,922746,196608,229376⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4))))))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,851967,887356,229376,262144⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,905051,229376,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨48,43⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-8⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,905051,922746,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,922746,229376,245760⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,887356,905051,245760,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-8⟩ ⟨0,0⟩ ⟨-14,-23⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,891288,922746,196608,212992⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,905051,922746,245760,253952⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨4,-53⟩ ⟨26,-8⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,891288,922746,212992,229376⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,905051,922746,245760,253952⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,891288,922746,196608,212992⟩ ⟨1,880803,922746,0,16384⟩ ⟨0,905051,922746,253952,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,891288,922746,196608,212992⟩ ⟨1,880803,922746,16384,32768⟩ ⟨0,905051,922746,253952,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,891288,922746,212992,229376⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,905051,913898,253952,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,-6⟩ ⟨3,-6⟩ ⟨64,1⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,891288,922746,212992,229376⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,913898,922746,253952,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨29,20⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-26⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,922746,245760,262144⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_13_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT2 (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))))))) (t6_13_s_t_7)
private theorem c6_13 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,922746,245760,262144⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))))))) (t6_13_s_c_7)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,887356,905051,229376,245760⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨42,30⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-15⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,905051,922746,229376,245760⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,880803,922746,32768,65536⟩ ⟨0,887356,905051,245760,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨-42,-39⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,880803,922746,32768,65536⟩ ⟨0,905051,922746,245760,253952⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,905051,922746,253952,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,905051,922746,253952,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,887356,905051,245760,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨15,31⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,905051,922746,245760,262144⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_14_s_t_2) (.splitT4 (t6_14_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)))))) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,887356,922746,229376,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT4 (t6_14_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)))))) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨-6,-10⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,905051,212992,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,212992,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-19,-31⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,905051,922746,212992,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,196608,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,196608,212992⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-8,-24⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,212992,229376⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_15_s_t_1)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_15_s_t_2) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4))))))) (.splitR4 (t6_15_s_t_5) (.splitT4 (t6_15_s_t_6) (.splitR3 (.skip) (.splitR2 (.skip) (t6_15_s_t_7)))))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,922746,196608,229376⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4))))))) (combine6_splitR4 (t6_15_s_c_5) (combine6_splitT4 (t6_15_s_c_6) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_7)))))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-16,-30⟩ ⟨0,0⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,851967,887356,229376,262144⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,887356,905051,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨-43,-46⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,905051,922746,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-23,-35⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,887356,922746,229376,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,887356,905051,229376,245760⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-24,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,905051,922746,229376,245760⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-16,-40⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,905051,922746,229376,245760⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_17_s_t_0) (.splitR3 (.skip) (t6_17_s_t_1))) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,229376,245760⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_1))) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,887356,905051,245760,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,905051,922746,245760,253952⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,19⟩ ⟨0,-17⟩ ⟨0,-9⟩ ⟨64,-9⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,253952,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,887356,905051,245760,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,25⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨0,64⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,905051,922746,245760,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_18_s_t_1)) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitR3 (.skip) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,245760,262144⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_1)) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,887356,905051,245760,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,24⟩ ⟨-3,-13⟩ ⟨0,-13⟩ ⟨64,-13⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,245760,253952⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,17⟩ ⟨0,-7⟩ ⟨1,-15⟩ ⟨64,-7⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,253952,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,887356,905051,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,19⟩ ⟨0,-8⟩ ⟨1,-17⟩ ⟨64,-8⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,905051,922746,245760,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,245760,262144⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,229376,262144⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,905051,229376,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨34,28⟩ ⟨-3,-12⟩ ⟨0,-12⟩ ⟨64,-15⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,229376,237568⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨30,37⟩ ⟨0,-13⟩ ⟨4,-11⟩ ⟨64,1⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,237568,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,229376,245760⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,905051,922746,229376,245760⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,229376,245760⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,887356,905051,245760,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,23⟩ ⟨-2,-9⟩ ⟨2,-9⟩ ⟨64,-9⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,245760,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,245760,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨27,30⟩ ⟨-1,-12⟩ ⟨3,-27⟩ ⟨64,-12⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,887356,922746,245760,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,27⟩ ⟨0,-8⟩ ⟨2,-17⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,887356,922746,245760,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,245760,262144⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨64,36⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨57,-40⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,851967,262144,327680⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_24 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,922746,262144,327680⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,851967,887356,262144,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨0,-4⟩ ⟨3,-8⟩ ⟨32,-4⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,851967,887356,278528,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-37,30⟩ ⟨0,0⟩ ⟨43,21⟩ ⟨0,64⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,851967,887356,278528,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,851967,887356,262144,294912⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,887356,905051,262144,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,44⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨11,24⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,880803,922746,0,16384⟩ ⟨0,905051,922746,262144,270336⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,5⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,901774,922746,16384,32768⟩ ⟨0,905051,922746,262144,270336⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,48⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,40⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,905051,913898,270336,278528⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,7⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,913898,922746,270336,278528⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,905051,278528,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,905051,922746,278528,286720⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-6⟩ ⟨3,-9⟩ ⟨64,-9⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,905051,922746,286720,294912⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_26_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_26_s_t_1) (.splitR3 (.skip) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))))) (.splitR4 (t6_26_s_t_5) (.splitT4 (.splitR3 (.skip) (t6_26_s_t_6)) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,922746,262144,294912⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))))) (combine6_splitR4 (t6_26_s_c_5) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_6)) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,859831,891288,163840,196608⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,887356,922746,262144,278528⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,887356,905051,262144,278528⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨13,64⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,905051,922746,262144,270336⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨32,6⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,905051,913898,270336,278528⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-6⟩ ⟨6,-13⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨1,880803,922746,0,32768⟩ ⟨0,913898,922746,270336,278528⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,905051,278528,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,29⟩ ⟨0,-11⟩ ⟨6,-11⟩ ⟨128,-11⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,905051,922746,278528,294912⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))))) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,922746,262144,294912⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))))) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,29⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨0,56⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,887356,922746,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,887356,905051,262144,278528⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-43,71⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨3,24⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨1,901774,922746,32768,49152⟩ ⟨0,905051,922746,262144,278528⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,23⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,887356,905051,278528,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,905051,922746,278528,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (.splitT4 (.splitR4 (t6_28_s_t_1) (.splitR2 (.skip) (.splitR3 (.skip) (t6_28_s_t_2)))) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,880803,922746,32768,49152⟩ ⟨0,887356,922746,262144,294912⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_2)))) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,23⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,901774,49152,65536⟩ ⟨0,887356,922746,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901774,912260,49152,57344⟩ ⟨0,887356,922746,262144,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,912260,922746,49152,57344⟩ ⟨0,887356,922746,262144,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,901774,912260,57344,65536⟩ ⟨0,887356,922746,262144,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,912260,922746,57344,65536⟩ ⟨0,887356,922746,262144,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-25,23⟩ ⟨0,0⟩ ⟨59,15⟩ ⟨0,64⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,887356,922746,262144,294912⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (t6_29_s_t_0) (.splitT3 (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)))) (t6_29_s_t_5)
private theorem c6_29 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,880803,922746,49152,65536⟩ ⟨0,887356,922746,262144,294912⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)))) (t6_29_s_c_5)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨128,28⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,851967,887356,294912,311296⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,851967,887356,311296,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨24,26⟩ ⟨0,-17⟩ ⟨2,-9⟩ ⟨64,-9⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,851967,887356,294912,311296⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,851967,887356,311296,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,851967,887356,294912,327680⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,905051,294912,311296⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,905051,922746,294912,311296⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,905051,922746,294912,311296⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,905051,311296,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,905051,922746,311296,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,887356,905051,311296,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨0,905051,922746,311296,327680⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT3 (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,922746,294912,327680⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,278528,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,262144,294912⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,905051,262144,278528⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨0,0⟩ ⟨5,-18⟩ ⟨64,-9⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,891288,922746,196608,229376⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,905051,922746,262144,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,905051,262144,278528⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,33⟩ ⟨0,0⟩ ⟨10,-21⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,905051,922746,262144,278528⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨0,0⟩ ⟨2,-18⟩ ⟨64,-18⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨0,887356,922746,278528,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,21⟩ ⟨0,0⟩ ⟨6,-29⟩ ⟨64,-12⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,880803,922746,32768,65536⟩ ⟨0,887356,922746,262144,278528⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,17⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨64,9⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,880803,922746,32768,65536⟩ ⟨0,887356,922746,278528,294912⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_33_s_t_0) (.splitR2 (.skip) (t6_33_s_t_1))) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (t6_33_s_t_4))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_33_s_t_5)) (.splitR3 (.skip) (t6_33_s_t_6)))))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,262144,294912⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (t6_33_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_6)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨32,-6⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,851967,887356,294912,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,905051,294912,311296⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,905051,922746,294912,311296⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨3,-9⟩ ⟨64,-15⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,922746,311296,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_34_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR2 (.skip) (t6_34_s_t_3))))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,922746,294912,327680⟩ t6_34 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,851967,327680,360448⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,360448,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,360448,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,851967,327680,393216⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,327680,360448⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,905051,327680,344064⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,905051,922746,327680,344064⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,344064,360448⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨64,-15⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,360448,393216⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,360448,393216⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)))) (t6_36_s_t_3))) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,922746,327680,393216⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)))) (t6_36_s_c_3))) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,851967,327680,360448⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,851967,360448,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,327680,360448⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,887356,922746,327680,344064⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,344064,360448⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,360448,393216⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,360448,376832⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,376832,393216⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitR4 (t6_37_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_37_s_t_3)) (t6_37_s_t_4))) (.splitR4 (t6_37_s_t_5) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,922746,327680,393216⟩ t6_37 = true := combine6_splitR4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_3)) (t6_37_s_c_4))) (combine6_splitR4 (t6_37_s_c_5) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,851967,262144,327680⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,851967,887356,262144,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,851967,887356,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,851967,887356,262144,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,851967,887356,262144,294912⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,29⟩ ⟨0,-8⟩ ⟨8,-16⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,887356,905051,262144,278528⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,32⟩ ⟨0,-31⟩ ⟨0,-16⟩ ⟨128,0⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,262144,270336⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨2,-11⟩ ⟨2,-7⟩ ⟨64,2⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,270336,278528⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,25⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨0,64⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,905051,922746,262144,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,30⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,41⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,887356,905051,278528,294912⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨4,-22⟩ ⟨13,-27⟩ ⟨128,4⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,905051,922746,278528,294912⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,42⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,887356,905051,278528,294912⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,905051,922746,278528,294912⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_40_s_t_0) (.splitT2 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR3 (.skip) (t6_40_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,887356,922746,262144,294912⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,887356,905051,262144,278528⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,25⟩ ⟨11,0⟩ ⟨53,11⟩ ⟨0,64⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨1,880803,922746,98304,131072⟩ ⟨0,905051,922746,262144,278528⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,880803,922746,98304,114688⟩ ⟨0,887356,905051,262144,278528⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,38⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,880803,922746,98304,114688⟩ ⟨0,905051,922746,262144,270336⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,-15⟩ ⟨0,-15⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨1,880803,922746,98304,114688⟩ ⟨0,905051,922746,270336,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,859831,891288,163840,196608⟩ ⟨1,880803,922746,114688,131072⟩ ⟨0,887356,922746,262144,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨1,880803,922746,114688,131072⟩ ⟨0,887356,905051,262144,278528⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨-35,33⟩ ⟨58,0⟩ ⟨12,0⟩ ⟨0,64⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨1,880803,922746,114688,131072⟩ ⟨0,905051,922746,262144,278528⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_41_s_t_0) (.splitR2 (.skip) (t6_41_s_t_1))) (.splitT3 (.splitR4 (t6_41_s_t_2) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR2 (t6_41_s_t_5) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7))))))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,887356,922746,262144,278528⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_2) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR2 (t6_41_s_c_5) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7))))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,23⟩ ⟨0,-17⟩ ⟨0,-8⟩ ⟨64,-8⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,887356,905051,278528,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,905051,922746,278528,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,887356,922746,278528,294912⟩ t6_42 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,22⟩ ⟨0,-7⟩ ⟨0,-14⟩ ⟨64,-14⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,851967,887356,294912,311296⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,851967,887356,311296,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,905051,294912,311296⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,294912,311296⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,905051,922746,294912,311296⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,887356,905051,311296,327680⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,311296,327680⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,887356,922746,311296,327680⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_43_s_t_2) (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)) (t6_43_s_t_7)))))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,922746,294912,327680⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)) (t6_43_s_c_7)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,851967,327680,360448⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,851967,360448,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,327680,360448⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,327680,344064⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,344064,360448⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,360448,393216⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,360448,393216⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (.splitR4 (t6_44_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_44_s_t_3)) (t6_44_s_t_4))) (.splitR4 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,922746,327680,393216⟩ t6_44 = true := combine6_splitR4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_3)) (t6_44_s_c_4))) (combine6_splitR4 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_45 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,851967,262144,327680⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,262144,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,262144,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,262144,294912⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,880803,901774,65536,81920⟩ ⟨0,887356,922746,262144,278528⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,30⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,37⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,901774,922746,65536,81920⟩ ⟨0,887356,922746,262144,278528⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,-17⟩ ⟨2,-11⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,880803,922746,81920,98304⟩ ⟨0,887356,922746,262144,278528⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,887356,905051,262144,278528⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,23⟩ ⟨-2,-9⟩ ⟨2,-9⟩ ⟨64,-9⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,880803,922746,65536,98304⟩ ⟨0,905051,922746,262144,278528⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,887356,905051,278528,294912⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,905051,922746,278528,294912⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨0,887356,922746,262144,294912⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,887356,905051,262144,278528⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,905051,922746,262144,278528⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,887356,905051,278528,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,905051,922746,278528,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,98304,131072⟩ ⟨0,887356,922746,262144,294912⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,294912,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,905051,294912,311296⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,905051,922746,294912,311296⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,311296,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)))) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,922746,294912,327680⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)))) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,781188,851967,327680,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,781188,851967,327680,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,327680,360448⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,327680,360448⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,360448,393216⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,360448,393216⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,922746,327680,393216⟩ t6_50 = true := combine6_splitR4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,838860,0,65536⟩ ⟨0,781188,838860,393216,425984⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,838860,0,65536⟩ ⟨0,781188,838860,425984,458752⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨64,-17⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,781188,851967,393216,425984⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨0,0⟩ ⟨7,-18⟩ ⟨64,-29⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨0,781188,851967,425984,458752⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,393216,425984⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,393216,425984⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,425984,458752⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,425984,458752⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,922746,393216,458752⟩ t6_51 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,458752,491520⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,458752,491520⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,491520,524288⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,491520,524288⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,458752,491520⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,458752,491520⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,491520,524288⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,491520,524288⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT4 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,922746,458752,524288⟩ t6_52 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,393216,425984⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,393216,425984⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,425984,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,425984,458752⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,393216,425984⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,393216,425984⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,425984,458752⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,425984,458752⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,922746,393216,458752⟩ t6_53 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,458752,491520⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,458752,491520⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,491520,524288⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,491520,524288⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,851967,887356,458752,491520⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,458752,491520⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,851967,887356,491520,524288⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,491520,524288⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,922746,458752,524288⟩ t6_54 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,524288,557056⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,524288,557056⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,557056,589824⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,557056,589824⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,524288,557056⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,524288,557056⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,557056,589824⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,557056,589824⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,922746,524288,589824⟩ t6_55 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-7⟩ ⟨64,2⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,589824,622592⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,589824,622592⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨12,-5⟩ ⟨64,5⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,622592,655360⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,622592,655360⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,622592,655360⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,622592,655360⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,851967,589824,655360⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,589824,622592⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,589824,622592⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,622592,655360⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,622592,655360⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,622592,655360⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,922746,589824,655360⟩ t6_57 = true := combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,524288,557056⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,524288,557056⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,557056,589824⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,557056,589824⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,524288,557056⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,524288,557056⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,851967,887356,557056,589824⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,557056,589824⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (.splitR3 (.skip) (t6_58_s_t_6)) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,922746,524288,589824⟩ t6_58 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_6)) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,589824,622592⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,589824,622592⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,781188,816577,622592,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,781188,816577,622592,655360⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,622592,655360⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,851967,589824,655360⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,589824,622592⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,589824,622592⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,622592,655360⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,622592,655360⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,922746,589824,655360⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨1,754974,796917,65536,98304⟩ ⟨0,781188,838860,524288,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,828374,196608,229376⟩ ⟨1,796917,838860,65536,98304⟩ ⟨0,781188,838860,524288,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨1,796917,838860,65536,81920⟩ ⟨0,781188,838860,524288,589824⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨1,796917,838860,65536,81920⟩ ⟨0,781188,838860,589824,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨1,796917,838860,81920,98304⟩ ⟨0,781188,838860,524288,589824⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,828374,859831,196608,229376⟩ ⟨1,796917,838860,81920,98304⟩ ⟨0,781188,838860,589824,655360⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (.splitT3 (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨1,754974,838860,65536,98304⟩ ⟨0,781188,838860,524288,655360⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,754974,796917,65536,98304⟩ ⟨0,781188,838860,524288,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,796917,828374,229376,262144⟩ ⟨1,796917,838860,65536,98304⟩ ⟨0,781188,838860,524288,655360⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨1,796917,838860,65536,98304⟩ ⟨0,781188,838860,524288,589824⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨1,796917,838860,65536,98304⟩ ⟨0,781188,838860,589824,655360⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,754974,838860,65536,98304⟩ ⟨0,781188,838860,524288,655360⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,796917,65536,98304⟩ ⟨0,781188,838860,524288,655360⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,796917,838860,65536,98304⟩ ⟨0,781188,838860,524288,557056⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,796917,838860,65536,98304⟩ ⟨0,781188,838860,557056,589824⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,796917,838860,65536,98304⟩ ⟨0,781188,838860,589824,622592⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,796917,838860,65536,98304⟩ ⟨0,781188,810024,622592,655360⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,796917,838860,65536,98304⟩ ⟨0,810024,838860,622592,655360⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,838860,65536,98304⟩ ⟨0,781188,838860,524288,655360⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨1,754974,796917,98304,131072⟩ ⟨0,781188,838860,524288,655360⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨1,796917,838860,98304,131072⟩ ⟨0,781188,838860,524288,589824⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨1,796917,838860,98304,131072⟩ ⟨0,781188,838860,589824,655360⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,754974,796917,98304,131072⟩ ⟨0,781188,838860,524288,655360⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,796917,838860,98304,131072⟩ ⟨0,781188,838860,524288,589824⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨1,796917,838860,98304,131072⟩ ⟨0,781188,838860,589824,655360⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨53,0⟩ ⟨-33,-25⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,754974,838860,98304,131072⟩ ⟨0,781188,838860,524288,655360⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR3 (t6_64_s_t_3) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5)))) (t6_64_s_t_6)
private theorem c6_64 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,98304,131072⟩ ⟨0,781188,838860,524288,655360⟩ t6_64 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR3 (t6_64_s_c_3) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5)))) (t6_64_s_c_6)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,0⟩ ⟨0,0⟩ ⟨-49,-64⟩ ⟨3,-45⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,781188,816577,524288,557056⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,816577,851967,524288,557056⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,781188,816577,557056,589824⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,816577,851967,557056,589824⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,851967,887356,524288,557056⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,524288,557056⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,851967,887356,557056,589824⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,557056,589824⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR4 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,781188,922746,524288,589824⟩ t6_65 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR4 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,781188,816577,589824,622592⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-11⟩ ⟨11,-23⟩ ⟨128,-57⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,816577,851967,589824,622592⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,781188,816577,622592,655360⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,816577,851967,622592,655360⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,851967,887356,589824,622592⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,589824,622592⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,851967,887356,622592,655360⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,887356,922746,622592,655360⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,781188,922746,589824,655360⟩ t6_66 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,655360,688128⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨12,-8⟩ ⟨64,-11⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,655360,688128⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,655360,688128⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨13,-8⟩ ⟨64,-9⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,688128,720896⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,688128,720896⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨8,-4⟩ ⟨64,-11⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,688128,720896⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR4 (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,851967,655360,720896⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR4 (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,655360,688128⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,655360,688128⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,688128,720896⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,688128,720896⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,922746,655360,720896⟩ t6_68 = true := combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨10,-7⟩ ⟨64,-22⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,720896,753664⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,753664,786432⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,753664,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,720896,753664⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,753664,786432⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,753664,786432⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitT4 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,851967,720896,786432⟩ t6_69 = true := combine6_splitR4 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,720896,753664⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,720896,753664⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,887356,753664,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,887356,922746,753664,786432⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,922746,720896,786432⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,781188,816577,655360,688128⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,781188,816577,655360,688128⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,655360,688128⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,-5⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,688128,720896⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,688128,720896⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,851967,655360,720896⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,655360,688128⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,655360,688128⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,688128,720896⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,688128,720896⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,922746,655360,720896⟩ t6_72 = true := combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨10,-8⟩ ⟨64,-12⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,720896,753664⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,781188,816577,753664,786432⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,781188,816577,753664,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,720896,753664⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,753664,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitT4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,851967,720896,786432⟩ t6_73 = true := combine6_splitR4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,720896,753664⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,720896,753664⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,753664,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,753664,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,922746,720896,786432⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,655360,688128⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,655360,688128⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,688128,720896⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,688128,720896⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,655360,688128⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,655360,688128⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,688128,720896⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,688128,720896⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT4 (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR4 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,922746,655360,720896⟩ t6_75 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR4 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,720896,786432⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,720896,786432⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,720896,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,720896,753664⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,753664,786432⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitR2 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,851967,720896,786432⟩ t6_76 = true := combine6_splitR4 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,720896,753664⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,720896,753664⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,753664,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,753664,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,922746,720896,786432⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,786432,819200⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,786432,819200⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,819200,851968⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,786432,819200⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,819200,851968⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,851967,786432,851968⟩ t6_78 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,786432,819200⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,781188,816577,786432,819200⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,781188,816577,786432,819200⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,819200,851968⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,819200,851968⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨14,-7⟩ ⟨128,-29⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,786432,819200⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,819200,851968⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,816577,851967,819200,851968⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT2 (t6_79_s_t_3) (t6_79_s_t_4))) (.splitT4 (t6_79_s_t_5) (.splitT2 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,851967,786432,851968⟩ t6_79 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT2 (t6_79_s_c_3) (t6_79_s_c_4))) (combine6_splitT4 (t6_79_s_c_5) (combine6_splitT2 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,851968,917504⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,851968,917504⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,816577,851967,851968,917504⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-2⟩ ⟨8,-2⟩ ⟨64,8⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,781188,838860,851968,884736⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,838860,65536,131072⟩ ⟨0,781188,838860,884736,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨0,781188,851967,851968,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitR3 (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4)) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,781188,851967,851968,917504⟩ t6_80 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4)) (t6_80_s_c_5))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,922746,786432,819200⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,786432,819200⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,786432,819200⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,922746,819200,851968⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,819200,851968⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,819200,851968⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT3 (t6_81_s_t_3) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,851967,922746,786432,851968⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT3 (t6_81_s_c_3) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,851967,922746,851968,917504⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,851967,887356,851968,917504⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,887356,922746,851968,917504⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,851967,922746,851968,917504⟩ t6_82 = true := combine6_splitT3 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,816577,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨32,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,816577,917504,983040⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,816577,851967,917504,983040⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨0,781188,851967,983040,1048576⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨0,781188,851967,983040,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,851967,922746,917504,983040⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,851967,922746,983040,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4))) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨0,781188,922746,917504,1048576⟩ t6_83 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4))) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨1,781188,851967,0,32768⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨1,781188,851967,32768,65536⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨1,851967,922746,0,65536⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)
private theorem c6_84 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨1,781188,922746,0,65536⟩ t6_84 = true := combine6_splitR4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,851967,65536,98304⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,781188,851967,65536,98304⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,851967,98304,131072⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,781188,851967,98304,131072⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨1,851967,922746,65536,98304⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨1,851967,922746,98304,131072⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT3 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨1,781188,922746,65536,131072⟩ t6_85 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT3 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,796917,0,32768⟩ ⟨1,781188,838860,131072,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,796917,838860,0,32768⟩ ⟨1,781188,838860,131072,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,796917,32768,65536⟩ ⟨1,781188,838860,131072,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,796917,838860,32768,65536⟩ ⟨1,781188,838860,131072,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,781188,922746,131072,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,781188,922746,196608,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,131072,262144⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT3 (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5)) (t6_86_s_t_6))
private theorem c6_86 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,922746,131072,262144⟩ t6_86 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5)) (t6_86_s_c_6))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,838860,65536,98304⟩ ⟨1,781188,838860,131072,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,838860,98304,131072⟩ ⟨1,781188,838860,131072,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,781188,922746,131072,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)
private theorem c6_87 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,781188,922746,131072,262144⟩ t6_87 = true := combine6_splitR3 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨29,17⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,781188,922746,262144,393216⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,781188,922746,262144,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,262144,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,754974,807402,0,65536⟩ ⟨1,781188,859831,262144,393216⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,807402,859831,0,65536⟩ ⟨1,781188,859831,262144,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,922746,262144,393216⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,922746,262144,393216⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4)) (.splitT2 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,922746,262144,393216⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4)) (combine6_splitT2 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,796917,65536,98304⟩ ⟨1,781188,838860,262144,393216⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,796917,838860,65536,98304⟩ ⟨1,781188,838860,262144,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,838860,98304,131072⟩ ⟨1,781188,838860,262144,393216⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,781188,922746,262144,393216⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,781188,922746,262144,393216⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT3 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,781188,922746,262144,393216⟩ t6_89 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT3 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_90 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,781188,922746,393216,524288⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,781188,880803,393216,524288⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,781188,880803,393216,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,781188,880803,393216,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,781188,922746,393216,524288⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,781188,922746,393216,458752⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,781188,922746,458752,524288⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,781188,922746,458752,524288⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitT2 (t6_91_s_t_0) (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitT2 (t6_91_s_t_3) (.splitT4 (t6_91_s_t_4) (.splitT3 (.splitR2 (.skip) (t6_91_s_t_5)) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,781188,922746,393216,524288⟩ t6_91 = true := combine6_splitR3 (combine6_splitT2 (t6_91_s_c_0) (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitT2 (t6_91_s_c_3) (combine6_splitT4 (t6_91_s_c_4) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_5)) (t6_91_s_c_6))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,393216,524288⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,393216,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,393216,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2))
private theorem c6_92 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,393216,524288⟩ t6_92 = true := combine6_splitT2 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,781188,922746,393216,524288⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,781188,922746,393216,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,781188,922746,393216,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,781188,922746,393216,524288⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,781188,922746,393216,524288⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,781188,922746,393216,524288⟩ t6_93 = true := combine6_splitT2 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,781188,922746,524288,655360⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,781188,922746,524288,655360⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,781188,922746,524288,655360⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,524288,655360⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT3 (.splitR2 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,922746,524288,655360⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,781188,922746,524288,655360⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,781188,922746,524288,655360⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,781188,922746,524288,655360⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,524288,655360⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,524288,655360⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitT3 (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitR2 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,922746,524288,655360⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitR2 (t6_95_s_c_3) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,781188,922746,655360,786432⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,781188,922746,655360,786432⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,781188,922746,655360,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,655360,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitT3 (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2)) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,922746,655360,786432⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2)) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,781188,922746,655360,786432⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,781188,922746,655360,786432⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,781188,922746,655360,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,781188,922746,655360,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,655360,786432⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,655360,786432⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitT3 (.splitR2 (t6_97_s_t_1) (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3))) (.splitR2 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,922746,655360,786432⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_97_s_c_1) (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3))) (combine6_splitR2 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,781188,922746,524288,655360⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,781188,922746,524288,655360⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,781188,922746,524288,655360⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,781188,922746,524288,655360⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,781188,922746,524288,655360⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,781188,922746,524288,655360⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR3 (t6_98_s_t_2) (.splitT3 (.splitR2 (t6_98_s_t_3) (t6_98_s_t_4)) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,781188,922746,524288,655360⟩ t6_98 = true := combine6_splitT2 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR3 (t6_98_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_98_s_c_3) (t6_98_s_c_4)) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,781188,922746,655360,786432⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,781188,922746,655360,786432⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,781188,922746,655360,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,781188,922746,655360,786432⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,781188,922746,655360,786432⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,781188,922746,655360,786432⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR3 (t6_99_s_t_2) (.splitT3 (.splitR2 (t6_99_s_t_3) (t6_99_s_t_4)) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,781188,922746,655360,786432⟩ t6_99 = true := combine6_splitT2 (combine6_splitR3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR3 (t6_99_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_99_s_c_3) (t6_99_s_c_4)) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,781188,922746,786432,917504⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,781188,922746,786432,917504⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,781188,922746,786432,917504⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,786432,917504⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,781188,922746,917504,1048576⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,781188,922746,917504,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,781188,922746,917504,1048576⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR3 (t6_100_s_t_0) (.splitT3 (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2)) (t6_100_s_t_3))) (.splitR3 (t6_100_s_t_4) (.splitR2 (t6_100_s_t_5) (t6_100_s_t_6)))
private theorem c6_100 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,922746,786432,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitR3 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2)) (t6_100_s_c_3))) (combine6_splitR3 (t6_100_s_c_4) (combine6_splitR2 (t6_100_s_c_5) (t6_100_s_c_6)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,781188,922746,786432,917504⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,781188,922746,786432,917504⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,781188,922746,786432,917504⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨51,-28⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,781188,922746,786432,917504⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,786432,917504⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (.splitT3 (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3)) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,922746,786432,917504⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3)) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,781188,922746,917504,1048576⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,781188,922746,917504,1048576⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,781188,922746,917504,1048576⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨42,-23⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,781188,922746,917504,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,781188,922746,917504,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (.splitT3 (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3)) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,781188,922746,917504,1048576⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3)) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,781188,922746,786432,1048576⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,781188,922746,786432,1048576⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (t6_103_s_t_1)
private theorem c6_103 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,781188,922746,786432,1048576⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,781188,922746,786432,917504⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,781188,922746,786432,917504⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,781188,922746,786432,917504⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,781188,922746,786432,917504⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,781188,922746,917504,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,781188,922746,917504,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,781188,922746,917504,1048576⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,781188,922746,917504,1048576⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR3 (t6_104_s_t_0) (.splitT3 (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2)) (t6_104_s_t_3))) (.splitR3 (t6_104_s_t_4) (.splitT3 (.splitR2 (t6_104_s_t_5) (t6_104_s_t_6)) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,781188,922746,786432,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitR3 (t6_104_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2)) (t6_104_s_c_3))) (combine6_splitR3 (t6_104_s_c_4) (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_5) (t6_104_s_c_6)) (t6_104_s_c_7)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,0,65536⟩ ⟨2,781188,922746,0,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨2,781188,922746,0,131072⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨2,781188,922746,0,131072⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2))
private theorem c6_105 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨2,781188,922746,0,131072⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2))
private def t6_106 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_106 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,0,65536⟩ ⟨2,781188,922746,0,131072⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨2,781188,851967,0,65536⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨2,851967,887356,0,32768⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨2,887356,922746,0,32768⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨2,851967,922746,32768,65536⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,0⟩ ⟨-5,-9⟩ ⟨0,1⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨2,851967,922746,32768,65536⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨2,781188,851967,0,65536⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨2,851967,922746,0,65536⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨2,851967,922746,0,65536⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR4 (t6_107_s_t_0) (.splitT4 (.splitR4 (t6_107_s_t_1) (.splitR2 (.skip) (t6_107_s_t_2))) (.splitR2 (t6_107_s_t_3) (t6_107_s_t_4)))) (.splitR4 (t6_107_s_t_5) (.splitR2 (t6_107_s_t_6) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨2,781188,922746,0,65536⟩ t6_107 = true := combine6_splitT3 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_107_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_2))) (combine6_splitR2 (t6_107_s_c_3) (t6_107_s_c_4)))) (combine6_splitR4 (t6_107_s_c_5) (combine6_splitR2 (t6_107_s_c_6) (t6_107_s_c_7)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨2,781188,922746,65536,131072⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨1,838860,922746,0,32768⟩ ⟨2,781188,922746,65536,131072⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨2,781188,851967,65536,131072⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨1,838860,922746,0,32768⟩ ⟨2,851967,922746,65536,131072⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨2,781188,922746,65536,131072⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (t6_108_s_t_0) (.splitT3 (.splitT2 (t6_108_s_t_1) (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3))) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨2,781188,922746,65536,131072⟩ t6_108 = true := combine6_splitR2 (t6_108_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_108_s_c_1) (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3))) (t6_108_s_c_4))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,65536,131072⟩ ⟨2,781188,922746,0,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨2,781188,922746,0,131072⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,65536,131072⟩ ⟨2,781188,922746,0,131072⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨2,781188,922746,0,65536⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨2,781188,922746,0,65536⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨2,781188,922746,65536,131072⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,65536,131072⟩ ⟨2,781188,922746,65536,131072⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitR3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR3 (t6_109_s_t_2) (.splitT4 (.splitR2 (t6_109_s_t_3) (t6_109_s_t_4)) (.splitR2 (t6_109_s_t_5) (t6_109_s_t_6))))
private theorem c6_109 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨2,781188,922746,0,131072⟩ t6_109 = true := combine6_splitT2 (combine6_splitR3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR3 (t6_109_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_109_s_c_3) (t6_109_s_c_4)) (combine6_splitR2 (t6_109_s_c_5) (t6_109_s_c_6))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,0,65536⟩ ⟨2,781188,922746,131072,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨2,781188,922746,131072,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨1,838860,922746,0,65536⟩ ⟨2,781188,922746,131072,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (t6_110_s_t_0) (.splitR2 (t6_110_s_t_1) (t6_110_s_t_2))
private theorem c6_110 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,922746,0,65536⟩ ⟨2,781188,922746,131072,262144⟩ t6_110 = true := combine6_splitR3 (t6_110_s_c_0) (combine6_splitR2 (t6_110_s_c_1) (t6_110_s_c_2))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,838860,0,65536⟩ ⟨2,781188,922746,131072,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨2,781188,922746,131072,196608⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,880803,0,32768⟩ ⟨2,781188,922746,131072,196608⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,880803,922746,0,32768⟩ ⟨2,781188,922746,131072,196608⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨1,838860,922746,32768,65536⟩ ⟨2,781188,922746,131072,196608⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,838860,922746,0,65536⟩ ⟨2,781188,922746,196608,262144⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (t6_111_s_t_0) (.splitT4 (.splitR2 (t6_111_s_t_1) (.splitT3 (.splitR3 (t6_111_s_t_2) (t6_111_s_t_3)) (t6_111_s_t_4))) (t6_111_s_t_5))
private theorem c6_111 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨2,781188,922746,131072,262144⟩ t6_111 = true := combine6_splitR3 (t6_111_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_111_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_111_s_c_2) (t6_111_s_c_3)) (t6_111_s_c_4))) (t6_111_s_c_5))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,754974,838860,65536,131072⟩ ⟨2,781188,922746,131072,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨1,838860,922746,65536,131072⟩ ⟨2,781188,922746,131072,262144⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨2,781188,922746,131072,262144⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitR3 (t6_112_s_t_0) (t6_112_s_t_1)) (t6_112_s_t_2)
private theorem c6_112 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨2,781188,922746,131072,262144⟩ t6_112 = true := combine6_splitT2 (combine6_splitR3 (t6_112_s_c_0) (t6_112_s_c_1)) (t6_112_s_c_2)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨2,781188,922746,262144,393216⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,65536⟩ ⟨2,781188,922746,393216,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,65536,131072⟩ ⟨2,781188,922746,262144,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)
private theorem c6_113 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,781188,922746,262144,524288⟩ t6_113 = true := combine6_splitT3 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,781188,922746,524288,786432⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,781188,922746,786432,1048576⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (t6_114_s_t_0) (t6_114_s_t_1)
private theorem c6_114 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨2,781188,922746,524288,1048576⟩ t6_114 = true := combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨3,781188,922746,0,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨3,781188,922746,262144,524288⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨3,781188,922746,524288,786432⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨3,781188,922746,786432,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,922746,0,131072⟩ ⟨3,781188,922746,0,1048576⟩ t6_115 = true := combine6_splitT4 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))

def s2_tree_2542 : Polar4DTree :=
  .dropTo6D 781188 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT3 (.splitT2 (.splitT4 (t6_4) (.splitR3 (.skip) (.splitR4 (t6_5) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9))))))) (.splitT4 (t6_10) (.splitR3 (.skip) (.splitR4 (t6_11) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_12) (t6_13)) (t6_14))))))) (.splitT4 (t6_15) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_16) (.splitT4 (t6_17) (.splitR2 (.skip) (.splitT2 (t6_18) (t6_19)))))) (.splitR4 (t6_20) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_21) (t6_22))))))))))) (.splitT4 (.splitT3 (.splitT4 (.splitR4 (t6_23) (.splitT2 (.splitR2 (t6_24) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_25) (.splitT3 (.splitT2 (t6_26) (t6_27)) (.splitR3 (.skip) (.splitT3 (t6_28) (t6_29))))) (.splitR4 (t6_30) (t6_31))))) (.splitT4 (.splitR4 (t6_32) (t6_33)) (t6_34)))) (.splitT2 (.splitR4 (t6_35) (t6_36)) (t6_37))) (.splitT2 (.splitT4 (.splitR4 (t6_38) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_39) (.splitT3 (t6_40) (.splitT4 (t6_41) (t6_42))))) (t6_43))) (t6_44)) (.splitT4 (.splitR4 (t6_45) (.splitT4 (.splitR4 (t6_46) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_47) (t6_48))))) (t6_49))) (t6_50)))) (.splitT3 (.splitT4 (t6_51) (t6_52)) (.splitT4 (t6_53) (t6_54))))) (.splitT4 (.splitT4 (.splitT3 (.splitT4 (t6_55) (.splitR4 (t6_56) (t6_57))) (.splitT2 (.splitT4 (t6_58) (.splitR4 (t6_59) (t6_60))) (.splitR3 (.splitT3 (.splitR2 (.splitT2 (t6_61) (t6_62)) (t6_63)) (t6_64)) (.splitT4 (t6_65) (t6_66))))) (.splitT3 (.splitT4 (.splitR4 (t6_67) (t6_68)) (.splitR4 (t6_69) (t6_70))) (.splitT2 (.splitT4 (.splitR4 (t6_71) (t6_72)) (.splitR4 (t6_73) (t6_74))) (.splitT4 (t6_75) (.splitR4 (t6_76) (t6_77)))))) (.splitT4 (.splitR4 (.splitT4 (.splitT3 (t6_78) (t6_79)) (t6_80)) (.splitT4 (t6_81) (t6_82))) (t6_83)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_84) (t6_85)) (.splitT3 (t6_86) (t6_87))) (.splitT4 (.splitT3 (t6_88) (t6_89)) (.splitT3 (.splitR3 (t6_90) (.splitT3 (t6_91) (t6_92))) (t6_93)))) (.splitT4 (.splitT3 (.splitT4 (.splitT2 (t6_94) (t6_95)) (.splitT2 (t6_96) (t6_97))) (.splitT4 (t6_98) (t6_99))) (.splitT3 (.splitT2 (t6_100) (.splitT4 (t6_101) (t6_102))) (.splitT2 (t6_103) (t6_104))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_105) (.splitR3 (t6_106) (.splitT4 (t6_107) (t6_108)))) (t6_109)) (.splitT3 (.splitT2 (t6_110) (t6_111)) (t6_112))) (t6_113)) (t6_114)) (t6_115)

theorem s2_cert_2542 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨1,754974,1048576,0,131072⟩ s2_tree_2542 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9))))))) (combine6_splitT4 (c6_10) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_11) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_12) (c6_13)) (c6_14))))))) (combine6_splitT4 (c6_15) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_16) (combine6_splitT4 (c6_17) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_18) (c6_19)))))) (combine6_splitR4 (c6_20) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_21) (c6_22))))))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_23) (combine6_splitT2 (combine6_splitR2 (c6_24) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_25) (combine6_splitT3 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_28) (c6_29))))) (combine6_splitR4 (c6_30) (c6_31))))) (combine6_splitT4 (combine6_splitR4 (c6_32) (c6_33)) (c6_34)))) (combine6_splitT2 (combine6_splitR4 (c6_35) (c6_36)) (c6_37))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_38) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_39) (combine6_splitT3 (c6_40) (combine6_splitT4 (c6_41) (c6_42))))) (c6_43))) (c6_44)) (combine6_splitT4 (combine6_splitR4 (c6_45) (combine6_splitT4 (combine6_splitR4 (c6_46) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_47) (c6_48))))) (c6_49))) (c6_50)))) (combine6_splitT3 (combine6_splitT4 (c6_51) (c6_52)) (combine6_splitT4 (c6_53) (c6_54))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_55) (combine6_splitR4 (c6_56) (c6_57))) (combine6_splitT2 (combine6_splitT4 (c6_58) (combine6_splitR4 (c6_59) (c6_60))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_61) (c6_62)) (c6_63)) (c6_64)) (combine6_splitT4 (c6_65) (c6_66))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_67) (c6_68)) (combine6_splitR4 (c6_69) (c6_70))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_71) (c6_72)) (combine6_splitR4 (c6_73) (c6_74))) (combine6_splitT4 (c6_75) (combine6_splitR4 (c6_76) (c6_77)))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_78) (c6_79)) (c6_80)) (combine6_splitT4 (c6_81) (c6_82))) (c6_83)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_84) (c6_85)) (combine6_splitT3 (c6_86) (c6_87))) (combine6_splitT4 (combine6_splitT3 (c6_88) (c6_89)) (combine6_splitT3 (combine6_splitR3 (c6_90) (combine6_splitT3 (c6_91) (c6_92))) (c6_93)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_94) (c6_95)) (combine6_splitT2 (c6_96) (c6_97))) (combine6_splitT4 (c6_98) (c6_99))) (combine6_splitT3 (combine6_splitT2 (c6_100) (combine6_splitT4 (c6_101) (c6_102))) (combine6_splitT2 (c6_103) (c6_104))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_105) (combine6_splitR3 (c6_106) (combine6_splitT4 (c6_107) (c6_108)))) (c6_109)) (combine6_splitT3 (combine6_splitT2 (c6_110) (c6_111)) (c6_112))) (c6_113)) (c6_114)) (c6_115)

end DualSmale
