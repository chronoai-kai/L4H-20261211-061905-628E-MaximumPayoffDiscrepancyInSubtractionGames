import Target
import PayoffMaximum

/-- A bounded search computes the attained payoff discrepancy for every largest move. -/
theorem wishpool_solution : wishpool_target_prop :=
  subtraction_payoff_maximum_exists
