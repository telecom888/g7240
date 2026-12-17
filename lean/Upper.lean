import Geometry
import Branch00
import Branch01
import Branch1
namespace G
set_option maxHeartbeats 0
set_option maxRecDepth 50000
variable {α : Type} {ρ : α → α → ℝ} {z : ℝ}
theorem boundX (x : ℕ → ℝ) (H : Valid x) : ev x f1 ≤ 0 := by
  by_contra! hs
  rcases le_total (64 * x 16) (33 * x 21) with ha | ha
  · have h0 : 0 ≤ ev x fb0x0 := by simp [ev, fb0x0]; linarith
    rcases le_total (4 * x 1) (3 * x 21) with hb | hb
    · exact branch00 x H hs h0 (by simp [ev, fb1x0]; linarith)
    · exact branch01 x H hs h0 (by simp [ev, fb1x1]; linarith)
  · exact branch1 x H hs (by simp [ev, fb0x1]; linarith)

theorem ordered (H : Bounds ρ z) (hz : 0 < z) (v0 v1 v2 v3 v4 v5 v6 : α)
    (s1 : ρ v0 v6 ≤ ρ v3 v6) (s2 : ρ v3 v6 ≤ ρ v5 v6) (s3 : ρ v1 v6 ≤ ρ v4 v6) :
    24 * edge ρ v0 v1 v2 v3 v4 v5 v6 ≤ 169 * z := by
  have h := boundX _ (valid H hz v0 v1 v2 v3 v4 v5 v6 s1 s2 s3)
  simp [f1, ev, coords] at h
  unfold edge
  linarith only [h]

theorem three (H : Bounds ρ z) (hz : 0 < z) (v0 v1 v2 v3 v4 v5 v6 : α)
    (s1 : ρ v0 v6 ≤ ρ v3 v6) (s2 : ρ v3 v6 ≤ ρ v5 v6) :
    24 * edge ρ v0 v1 v2 v3 v4 v5 v6 ≤ 169 * z := by
  rcases le_total (ρ v1 v6) (ρ v4 v6) with h|h
  · exact ordered H hz v0 v1 v2 v3 v4 v5 v6 s1 s2 h
  · have hh := ordered H hz v0 v4 v2 v3 v1 v5 v6 s1 s2 h
    unfold edge at *
    rw [H.symm v4 v1] at hh
    linarith only [hh]

theorem upper (H : Bounds ρ z) (hz : 0 < z) (v0 v1 v2 v3 v4 v5 v6 : α) :
    24 * edge ρ v0 v1 v2 v3 v4 v5 v6 ≤ 169 * z := by
  rcases le_total (ρ v0 v6) (ρ v3 v6) with a|a <;>
    rcases le_total (ρ v3 v6) (ρ v5 v6) with b|b <;>
      rcases le_total (ρ v0 v6) (ρ v5 v6) with c|c
  · have hh := three H hz v0 v1 v2 v3 v4 v5 v6 a b
    unfold edge at hh ⊢
    linarith only [hh]
  · have hh := three H hz v0 v1 v2 v3 v4 v5 v6 a b
    unfold edge at hh ⊢
    linarith only [hh]
  · have hh := three H hz v0 v1 v2 v5 v4 v3 v6 c b
    unfold edge at hh ⊢
    rw [H.symm v5 v3] at hh
    linarith only [hh]
  · have hh := three H hz v5 v1 v2 v0 v4 v3 v6 c a
    unfold edge at hh ⊢
    rw [H.symm v5 v0] at hh
    rw [H.symm v5 v3] at hh
    linarith only [hh]
  · have hh := three H hz v3 v1 v2 v0 v4 v5 v6 a c
    unfold edge at hh ⊢
    rw [H.symm v3 v0] at hh
    linarith only [hh]
  · have hh := three H hz v3 v1 v2 v5 v4 v0 v6 b c
    unfold edge at hh ⊢
    rw [H.symm v3 v0] at hh
    rw [H.symm v5 v0] at hh
    linarith only [hh]
  · have hh := three H hz v0 v1 v2 v5 v4 v3 v6 c b
    unfold edge at hh ⊢
    rw [H.symm v5 v3] at hh
    linarith only [hh]
  · have hh := three H hz v5 v1 v2 v3 v4 v0 v6 b a
    unfold edge at hh ⊢
    rw [H.symm v5 v3] at hh
    rw [H.symm v5 v0] at hh
    rw [H.symm v3 v0] at hh
    linarith only [hh]
#print axioms upper

end G
