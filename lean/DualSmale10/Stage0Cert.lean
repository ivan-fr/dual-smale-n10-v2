/-
  DualSmale10/Stage0Cert.lean
  100% pure Lean 4 kernel certificate for Stage 0 outer boundary ((B(1, 1/10) ∩ D)^2).
-/

import DualSmale10.PureKernel
import DualSmale10.Shards.S0_0000
import DualSmale10.Shards.S0_0001
import DualSmale10.Shards.S0_0002
import DualSmale10.Shards.S0_0003
import DualSmale10.Shards.S0_0004
import DualSmale10.Shards.S0_0005
import DualSmale10.Shards.S0_0006
import DualSmale10.Shards.S0_0007
import DualSmale10.Shards.S0_0008
import DualSmale10.Shards.S0_0009
import DualSmale10.Shards.S0_0010
import DualSmale10.Shards.S0_0011
import DualSmale10.Shards.S0_0012
import DualSmale10.Shards.S0_0013
import DualSmale10.Shards.S0_0014
import DualSmale10.Shards.S0_0015
import DualSmale10.Shards.S0_0016
import DualSmale10.Shards.S0_0017
import DualSmale10.Shards.S0_0018
import DualSmale10.Shards.S0_0019
import DualSmale10.Shards.S0_0020
import DualSmale10.Shards.S0_0021
import DualSmale10.Shards.S0_0022
import DualSmale10.Shards.S0_0023
import DualSmale10.Shards.S0_0024
import DualSmale10.Shards.S0_0025

namespace DualSmale

def stage0Tree : Stage0Tree :=
  .splitYb (.splitYa (.splitYb (.splitXb (s0_tree_0000) (.splitYa (.splitXa (s0_tree_0001) (.splitYb (s0_tree_0002) (.splitXb (s0_tree_0003) (.splitYa (s0_tree_0004) (s0_tree_0005))))) (s0_tree_0006))) (.splitXb (s0_tree_0007) (.splitYa (.splitXa (s0_tree_0008) (.splitYb (s0_tree_0009) (s0_tree_0010))) (s0_tree_0011)))) (s0_tree_0012)) (.splitYa (s0_tree_0013) (.splitYb (.splitXb (s0_tree_0014) (.splitYa (s0_tree_0015) (.splitXa (s0_tree_0016) (.splitYb (s0_tree_0017) (s0_tree_0018))))) (.splitXb (s0_tree_0019) (.splitYa (s0_tree_0020) (.splitXa (s0_tree_0021) (.splitYb (.splitXb (s0_tree_0022) (.splitYa (s0_tree_0023) (s0_tree_0024))) (s0_tree_0025)))))))

theorem stage0_cert : checkStage0Tree 983040 0 65536 131072 983040 0 65536 131072 stage0Tree = true :=
  combine0_splitYb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_cert_0000) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_cert_0001) (combine0_splitYb (by decide +kernel) (s0_cert_0002) (combine0_splitXb (by decide +kernel) (s0_cert_0003) (combine0_splitYa (by decide +kernel) (s0_cert_0004) (s0_cert_0005))))) (s0_cert_0006))) (combine0_splitXb (by decide +kernel) (s0_cert_0007) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_cert_0008) (combine0_splitYb (by decide +kernel) (s0_cert_0009) (s0_cert_0010))) (s0_cert_0011)))) (s0_cert_0012)) (combine0_splitYa (by decide +kernel) (s0_cert_0013) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_cert_0014) (combine0_splitYa (by decide +kernel) (s0_cert_0015) (combine0_splitXa (by decide +kernel) (s0_cert_0016) (combine0_splitYb (by decide +kernel) (s0_cert_0017) (s0_cert_0018))))) (combine0_splitXb (by decide +kernel) (s0_cert_0019) (combine0_splitYa (by decide +kernel) (s0_cert_0020) (combine0_splitXa (by decide +kernel) (s0_cert_0021) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_cert_0022) (combine0_splitYa (by decide +kernel) (s0_cert_0023) (s0_cert_0024))) (s0_cert_0025)))))))

end DualSmale
