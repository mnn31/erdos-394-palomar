# Erdős Problem 394: the limsup of t_{n-3}(n!)/n is 2

For [Erdős Problem 394](https://www.erdosproblems.com/394): let `t k n` be the least `m > 0`
such that `n` divides `m (m + 1) ⋯ (m + k - 1)`. This project proves in Lean 4 with Mathlib that
`limsup t_{n-3}(n!)/n = 2`, answering a question of Erdős and Hall (1978).

`Challenge.lean` has the statement, `Solution.lean` the proof. The statement follows
[formal-conjectures](https://github.com/google-deepmind/formal-conjectures).

Proofs and Lean formalization assisted with Claude (Anthropic).

```bash
lake exe cache get
lake build
```

Apache 2.0, see `LICENSE`.
