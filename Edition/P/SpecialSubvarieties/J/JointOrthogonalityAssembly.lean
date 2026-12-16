/- Reading edition
Specializes the large Galois orbit statement to all atoms and combines it with five further
assumptions to prove Zilber–Pink for both the mixed Siegel–Jacobi family and the Jacobi
family.
-/

import P.MixedShimura.M.MixedTransferStatementDef

set_option autoImplicit false
namespace JointOrthogonality
open MixedShimura2

def specializedOrthogonalityInput : Prop := LargeGaloisOrbitStatement everyAtom
def MixedAndJacobiZilberPink : Prop := MixedOptimalityStatement ∧ JacobiOptimalityStatement
theorem mixed_and_jacobi_zilber_pink_of_inputs (s : BoundedProjectorRealization) (finiteness_proof : optFiniteOfCoreAndLift) (ind : InducedHomFamilyExists) (pure_case_transfer_of_inputs : FullFinitenessImpliesMixedStatement) (mixed_transfer_via_descent : ProjectiveTransfer.MixedTransferStatement) (a : specializedOrthogonalityInput) : MixedAndJacobiZilberPink :=
  have z := finiteness_proof _ s (ind _ s a)
  ⟨pure_case_transfer_of_inputs z, mixed_transfer_via_descent z⟩
end JointOrthogonality
