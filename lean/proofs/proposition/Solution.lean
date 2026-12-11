-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S0.Certificates.Polynomials.QProductNecessityRefutation
import D5.S3.Combinatorics.Polynomials.QProductSmallNecessity

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro strideNecessity
  apply D5.S0.Certificates.Polynomials.QProductNecessityRefutation.result
  intro r k a b hr hk ha hb small unimodal
  rcases small with smallFactorCount | smallStride
  · exact D5.S3.Combinatorics.Polynomials.QProductSmallNecessity.result
      r k a b hr hk smallFactorCount ha hb unimodal
  · exact strideNecessity r k a b hr hk ha hb smallStride unimodal
