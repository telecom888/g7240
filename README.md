# Exact Quadratic Certificates for Seven-Vertex Graph Tensors

- [Paper (PDF)](paper/Exact-Quadratic-Certificates.pdf) and [LaTeX source](paper/main.tex).
- [Paper supplement and independent certificate checks](paper/README.md).
- [Lean source and proof notes](lean/Proof24.md). The 24 final geometric theorems and their axiom audits are in [Exact24.lean](lean/Exact24.lean), including G7.240.

The Lean sources cover the 24 geometric cases. The paper states the hypotheses used to pass from the geometric equalities to the tensor-rank conclusions. The remaining three graphs are not claimed as exact Lean results.

## Reproduce the Lean checks on Windows

Use Elan (the repository pins Lean v4.36.0), Git, and PowerShell. From the repository root:

```powershell
Set-Location lean
lake update
lake exe cache get
.\verify_formal24.ps1
```

The script checks the reported axiom dependencies of all 24 final theorems. No compiled Lean artifacts are included.
