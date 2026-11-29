/-
  DualSmale10/Stage1Certs.lean
  100% pure Lean 4 kernel certificates for Stage 1b, Stage 1d, and TripleCrit.
-/

import DualSmale10.PureKernel

namespace DualSmale

theorem stage1b_cert : checkStage1b = true := by decide +kernel

def stage1dTree : CertTree2D :=
  .splitX (.leaf 4) (.splitX (.splitY (.leaf 2) (.splitX (.leaf 5) (.splitY (.leaf 3) (.splitX (.splitY (.leaf 3) (.splitX (.leaf 4) (.splitY (.leaf 3) (.splitX (.leaf 6) (.splitY (.leaf 4) (.skip)))))) (.splitY (.leaf 3) (.splitX (.splitY (.leaf 4) (.skip)) (.splitY (.splitX (.leaf 4) (.splitY (.leaf 3) (.skip))) (.skip)))))))) (.splitY (.leaf 3) (.splitX (.splitY (.leaf 3) (.splitX (.splitY (.leaf 5) (.skip)) (.splitY (.splitX (.splitY (.leaf 3) (.skip)) (.skip)) (.skip)))) (.splitY (.splitX (.leaf 4) (.skip)) (.skip)))))

theorem stage1d_cert : checkStage1dTree 0 524288 1048576 524288 stage1dTree = true := by
  decide +kernel

def tripleCritTree : CertTree2D :=
  .splitX (.leaf 2) (.splitX (.leaf 2) (.splitY (.splitX (.leaf 2) (.splitY (.splitX (.leaf 3) (.splitY (.splitX (.leaf 3) (.splitY (.skip) (.splitX (.leaf 3) (.splitY (.skip) (.splitX (.leaf 3) (.splitY (.splitX (.leaf 4) (.splitY (.splitX (.leaf 4) (.skip)) (.splitX (.leaf 4) (.skip)))) (.splitX (.leaf 4) (.splitY (.splitX (.leaf 4) (.skip)) (.splitX (.leaf 4) (.skip)))))))))) (.splitX (.leaf 3) (.splitY (.splitX (.leaf 3) (.splitY (.splitX (.leaf 3) (.splitY (.splitX (.leaf 4) (.skip)) (.splitX (.leaf 4) (.skip)))) (.splitX (.leaf 3) (.splitY (.splitX (.leaf 4) (.skip)) (.splitX (.leaf 4) (.skip)))))) (.splitX (.leaf 3) (.splitY (.splitX (.leaf 3) (.skip)) (.splitX (.leaf 3) (.skip)))))))) (.splitX (.leaf 3) (.splitY (.splitX (.leaf 3) (.splitY (.splitX (.leaf 3) (.skip)) (.splitX (.leaf 3) (.skip)))) (.splitX (.leaf 3) (.skip)))))) (.splitX (.leaf 3) (.splitY (.splitX (.leaf 3) (.skip)) (.skip)))))

theorem tripleCrit_cert : checkTripleCritTree 0 524288 1048576 524288 tripleCritTree = true := by
  decide +kernel

end DualSmale
