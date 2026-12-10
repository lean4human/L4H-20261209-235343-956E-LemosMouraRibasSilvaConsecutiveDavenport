-- trureturing-ref: b253d330cf4d798996da941c53ba792e34f46e40
import Target
import D5.S3.FiniteGroups.LemosMouraRibasSilvaConsecutiveDavenport

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop,
    LemosMouraRibasSilvaConsecutiveDavenport.C,
    LemosMouraRibasSilvaConsecutiveDavenport.HasConsecutiveProductOne,
    D5.S3.FiniteGroups.LemosMouraRibasSilvaConsecutiveDavenport.claim,
    D5.S3.FiniteGroups.LemosMouraRibasSilvaConsecutiveDavenport.C,
    D5.S3.FiniteGroups.LemosMouraRibasSilvaConsecutiveDavenport.HasConsecutiveProductOne] using
    D5.S3.FiniteGroups.LemosMouraRibasSilvaConsecutiveDavenport.result
