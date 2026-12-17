import ScoreSupport
namespace G
set_option maxHeartbeats 0
set_option maxRecDepth 100000
def edges240 : EdgeList := [(0,3), (0,5), (0,6), (1,4), (1,6), (2,6), (3,5), (3,6), (4,6), (5,6)]
theorem score240_digits : ∀ n : Fin 2187, threeScore edges240 (decode n.val) ≤ (169/24 : ℚ) := by decide +kernel
theorem score240_bound (t : Coloring) : threeScore edges240 t ≤ (169/24 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score240_digits n
theorem score240_attain : threeScore edges240 (decode 124) = (169/24 : ℚ) := by decide +kernel
#print axioms score240_bound
#print axioms score240_attain
def edges275 : EdgeList := [(0,3), (0,5), (0,6), (1,4), (1,6), (2,5), (3,5), (3,6), (4,6), (5,6)]
theorem score275_digits : ∀ n : Fin 2187, threeScore edges275 (decode n.val) ≤ (169/24 : ℚ) := by decide +kernel
theorem score275_bound (t : Coloring) : threeScore edges275 t ≤ (169/24 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score275_digits n
theorem score275_attain : threeScore edges275 (decode 124) = (169/24 : ℚ) := by decide +kernel
#print axioms score275_bound
#print axioms score275_attain
def edges358 : EdgeList := [(0,3), (0,4), (0,5), (0,6), (1,4), (1,6), (2,5), (2,6), (3,6), (4,5), (4,6), (5,6)]
theorem score358_digits : ∀ n : Fin 2187, threeScore edges358 (decode n.val) ≤ (169/20 : ℚ) := by decide +kernel
theorem score358_bound (t : Coloring) : threeScore edges358 t ≤ (169/20 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score358_digits n
theorem score358_attain : threeScore edges358 (decode 125) = (169/20 : ℚ) := by decide +kernel
#print axioms score358_bound
#print axioms score358_attain
def edges446 : EdgeList := [(0,3), (0,6), (1,4), (1,5), (1,6), (2,4), (2,5), (2,6), (3,6), (4,5), (4,6), (5,6)]
theorem score446_digits : ∀ n : Fin 2187, threeScore edges446 (decode n.val) ≤ (169/20 : ℚ) := by decide +kernel
theorem score446_bound (t : Coloring) : threeScore edges446 t ≤ (169/20 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score446_digits n
theorem score446_attain : threeScore edges446 (decode 203) = (169/20 : ℚ) := by decide +kernel
#print axioms score446_bound
#print axioms score446_attain
def edges471 : EdgeList := [(0,3), (0,5), (0,6), (1,4), (1,5), (1,6), (2,4), (2,6), (3,5), (3,6), (4,5), (5,6)]
theorem score471_digits : ∀ n : Fin 2187, threeScore edges471 (decode n.val) ≤ (9/1 : ℚ) := by decide +kernel
theorem score471_bound (t : Coloring) : threeScore edges471 t ≤ (9/1 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score471_digits n
theorem score471_attain : threeScore edges471 (decode 1053) = (9/1 : ℚ) := by decide +kernel
#print axioms score471_bound
#print axioms score471_attain
def edges473 : EdgeList := [(0,3), (0,5), (0,6), (1,4), (1,5), (2,4), (2,6), (3,5), (3,6), (4,5), (4,6), (5,6)]
theorem score473_digits : ∀ n : Fin 2187, threeScore edges473 (decode n.val) ≤ (25/3 : ℚ) := by decide +kernel
theorem score473_bound (t : Coloring) : threeScore edges473 t ≤ (25/3 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score473_digits n
theorem score473_attain : threeScore edges473 (decode 134) = (25/3 : ℚ) := by decide +kernel
#print axioms score473_bound
#print axioms score473_attain
def edges487 : EdgeList := [(0,3), (0,4), (0,6), (1,5), (1,6), (2,5), (3,4), (3,6), (4,6), (5,6)]
theorem score487_digits : ∀ n : Fin 2187, threeScore edges487 (decode n.val) ≤ (169/24 : ℚ) := by decide +kernel
theorem score487_bound (t : Coloring) : threeScore edges487 t ≤ (169/24 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score487_digits n
theorem score487_attain : threeScore edges487 (decode 745) = (169/24 : ℚ) := by decide +kernel
#print axioms score487_bound
#print axioms score487_attain
def edges521 : EdgeList := [(0,3), (0,4), (0,6), (1,4), (1,5), (1,6), (2,4), (2,5), (3,5), (3,6), (4,6), (5,6)]
theorem score521_digits : ∀ n : Fin 2187, threeScore edges521 (decode n.val) ≤ (9/1 : ℚ) := by decide +kernel
theorem score521_bound (t : Coloring) : threeScore edges521 t ≤ (9/1 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score521_digits n
theorem score521_attain : threeScore edges521 (decode 1053) = (9/1 : ℚ) := by decide +kernel
#print axioms score521_bound
#print axioms score521_attain
def edges620 : EdgeList := [(0,3), (0,4), (0,5), (0,6), (1,3), (2,4), (2,5), (2,6), (3,5), (3,6), (4,6), (5,6)]
theorem score620_digits : ∀ n : Fin 2187, threeScore edges620 (decode n.val) ≤ (9/1 : ℚ) := by decide +kernel
theorem score620_bound (t : Coloring) : threeScore edges620 t ≤ (9/1 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score620_digits n
theorem score620_attain : threeScore edges620 (decode 351) = (9/1 : ℚ) := by decide +kernel
#print axioms score620_bound
#print axioms score620_attain
def edges729 : EdgeList := [(0,2), (0,4), (0,6), (1,3), (1,5), (1,6), (2,4), (2,6), (3,5), (4,6)]
theorem score729_digits : ∀ n : Fin 2187, threeScore edges729 (decode n.val) ≤ (169/24 : ℚ) := by decide +kernel
theorem score729_bound (t : Coloring) : threeScore edges729 t ≤ (169/24 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score729_digits n
theorem score729_attain : threeScore edges729 (decode 67) = (169/24 : ℚ) := by decide +kernel
#print axioms score729_bound
#print axioms score729_attain
def edges732 : EdgeList := [(0,2), (0,4), (0,5), (0,6), (1,3), (1,5), (2,4), (2,5), (2,6), (3,6), (4,6)]
theorem score732_digits : ∀ n : Fin 2187, threeScore edges732 (decode n.val) ≤ (49/6 : ℚ) := by decide +kernel
theorem score732_bound (t : Coloring) : threeScore edges732 t ≤ (49/6 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score732_digits n
theorem score732_attain : threeScore edges732 (decode 743) = (49/6 : ℚ) := by decide +kernel
#print axioms score732_bound
#print axioms score732_attain
def edges734 : EdgeList := [(0,2), (0,4), (0,5), (0,6), (1,3), (1,5), (2,4), (2,5), (2,6), (3,6), (5,6)]
theorem score734_digits : ∀ n : Fin 2187, threeScore edges734 (decode n.val) ≤ (49/6 : ℚ) := by decide +kernel
theorem score734_bound (t : Coloring) : threeScore edges734 t ≤ (49/6 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score734_digits n
theorem score734_attain : threeScore edges734 (decode 743) = (49/6 : ℚ) := by decide +kernel
#print axioms score734_bound
#print axioms score734_attain
def edges751 : EdgeList := [(0,2), (0,4), (0,5), (0,6), (1,3), (1,6), (2,4), (2,5), (2,6), (3,6), (4,5), (4,6)]
theorem score751_digits : ∀ n : Fin 2187, threeScore edges751 (decode n.val) ≤ (169/20 : ℚ) := by decide +kernel
theorem score751_bound (t : Coloring) : threeScore edges751 t ≤ (169/20 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score751_digits n
theorem score751_attain : threeScore edges751 (decode 125) = (169/20 : ℚ) := by decide +kernel
#print axioms score751_bound
#print axioms score751_attain
def edges752 : EdgeList := [(0,2), (0,4), (0,5), (0,6), (1,3), (1,6), (2,4), (2,5), (2,6), (4,5), (4,6), (5,6)]
theorem score752_digits : ∀ n : Fin 2187, threeScore edges752 (decode n.val) ≤ (49/6 : ℚ) := by decide +kernel
theorem score752_bound (t : Coloring) : threeScore edges752 t ≤ (49/6 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score752_digits n
theorem score752_attain : threeScore edges752 (decode 95) = (49/6 : ℚ) := by decide +kernel
#print axioms score752_bound
#print axioms score752_attain
def edges756 : EdgeList := [(0,2), (0,4), (0,5), (0,6), (1,3), (1,5), (1,6), (2,4), (2,5), (2,6), (3,5), (4,6), (5,6)]
theorem score756_digits : ∀ n : Fin 2187, threeScore edges756 (decode n.val) ≤ (2209/240 : ℚ) := by decide +kernel
theorem score756_bound (t : Coloring) : threeScore edges756 t ≤ (2209/240 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score756_digits n
theorem score756_attain : threeScore edges756 (decode 332) = (2209/240 : ℚ) := by decide +kernel
#print axioms score756_bound
#print axioms score756_attain
def edges757 : EdgeList := [(0,2), (0,4), (0,5), (0,6), (1,3), (1,5), (1,6), (2,4), (2,5), (3,5), (3,6), (4,6), (5,6)]
theorem score757_digits : ∀ n : Fin 2187, threeScore edges757 (decode n.val) ≤ (2209/240 : ℚ) := by decide +kernel
theorem score757_bound (t : Coloring) : threeScore edges757 t ≤ (2209/240 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score757_digits n
theorem score757_attain : threeScore edges757 (decode 746) = (2209/240 : ℚ) := by decide +kernel
#print axioms score757_bound
#print axioms score757_attain
def edges761 : EdgeList := [(0,2), (0,4), (0,5), (0,6), (1,3), (1,5), (2,4), (2,5), (2,6), (3,6), (4,5), (4,6), (5,6)]
theorem score761_digits : ∀ n : Fin 2187, threeScore edges761 (decode n.val) ≤ (64/7 : ℚ) := by decide +kernel
theorem score761_bound (t : Coloring) : threeScore edges761 t ≤ (64/7 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score761_digits n
theorem score761_attain : threeScore edges761 (decode 743) = (64/7 : ℚ) := by decide +kernel
#print axioms score761_bound
#print axioms score761_attain
def edges771 : EdgeList := [(0,2), (0,4), (0,5), (0,6), (1,3), (1,4), (1,5), (1,6), (2,4), (2,6), (3,5), (4,6), (5,6)]
theorem score771_digits : ∀ n : Fin 2187, threeScore edges771 (decode n.val) ≤ (2209/240 : ℚ) := by decide +kernel
theorem score771_bound (t : Coloring) : threeScore edges771 t ≤ (2209/240 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score771_digits n
theorem score771_attain : threeScore edges771 (decode 508) = (2209/240 : ℚ) := by decide +kernel
#print axioms score771_bound
#print axioms score771_attain
def edges777 : EdgeList := [(0,2), (0,4), (0,5), (0,6), (1,3), (1,4), (2,4), (2,5), (2,6), (3,5), (4,6), (5,6)]
theorem score777_digits : ∀ n : Fin 2187, threeScore edges777 (decode n.val) ≤ (169/20 : ℚ) := by decide +kernel
theorem score777_bound (t : Coloring) : threeScore edges777 t ≤ (169/20 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score777_digits n
theorem score777_attain : threeScore edges777 (decode 773) = (169/20 : ℚ) := by decide +kernel
#print axioms score777_bound
#print axioms score777_attain
def edges780 : EdgeList := [(0,2), (0,4), (0,5), (0,6), (1,3), (1,4), (1,6), (2,4), (2,5), (2,6), (3,5), (4,6), (5,6)]
theorem score780_digits : ∀ n : Fin 2187, threeScore edges780 (decode n.val) ≤ (2209/240 : ℚ) := by decide +kernel
theorem score780_bound (t : Coloring) : threeScore edges780 t ≤ (2209/240 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score780_digits n
theorem score780_attain : threeScore edges780 (decode 332) = (2209/240 : ℚ) := by decide +kernel
#print axioms score780_bound
#print axioms score780_attain
def edges781 : EdgeList := [(0,2), (0,4), (0,5), (0,6), (1,3), (1,4), (1,6), (2,4), (2,5), (3,5), (3,6), (4,6), (5,6)]
theorem score781_digits : ∀ n : Fin 2187, threeScore edges781 (decode n.val) ≤ (2209/240 : ℚ) := by decide +kernel
theorem score781_bound (t : Coloring) : threeScore edges781 t ≤ (2209/240 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score781_digits n
theorem score781_attain : threeScore edges781 (decode 746) = (2209/240 : ℚ) := by decide +kernel
#print axioms score781_bound
#print axioms score781_attain
def edges793 : EdgeList := [(0,2), (0,4), (0,5), (0,6), (1,3), (1,4), (1,5), (1,6), (2,4), (2,6), (3,5), (3,6), (4,5), (4,6)]
theorem score793_digits : ∀ n : Fin 2187, threeScore edges793 (decode n.val) ≤ (81/8 : ℚ) := by decide +kernel
theorem score793_bound (t : Coloring) : threeScore edges793 t ≤ (81/8 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score793_digits n
theorem score793_attain : threeScore edges793 (decode 115) = (81/8 : ℚ) := by decide +kernel
#print axioms score793_bound
#print axioms score793_attain
def edges804 : EdgeList := [(0,2), (0,3), (0,5), (0,6), (1,3), (1,4), (1,5), (1,6), (2,4), (2,5), (2,6), (3,5), (3,6), (4,6)]
theorem score804_digits : ∀ n : Fin 2187, threeScore edges804 (decode n.val) ≤ (81/8 : ℚ) := by decide +kernel
theorem score804_bound (t : Coloring) : threeScore edges804 t ≤ (81/8 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score804_digits n
theorem score804_attain : threeScore edges804 (decode 41) = (81/8 : ℚ) := by decide +kernel
#print axioms score804_bound
#print axioms score804_attain
def edges813 : EdgeList := [(0,2), (0,3), (0,4), (0,6), (1,3), (1,4), (1,5), (1,6), (2,4), (2,5), (3,5), (3,6), (4,6)]
theorem score813_digits : ∀ n : Fin 2187, threeScore edges813 (decode n.val) ≤ (2209/240 : ℚ) := by decide +kernel
theorem score813_bound (t : Coloring) : threeScore edges813 t ≤ (2209/240 : ℚ) := by
  obtain ⟨n,hn⟩ := decode_complete t
  rw [← hn]; exact score813_digits n
theorem score813_attain : threeScore edges813 (decode 596) = (2209/240 : ℚ) := by decide +kernel
#print axioms score813_bound
#print axioms score813_attain
end G
