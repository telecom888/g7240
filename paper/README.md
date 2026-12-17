# Exact Quadratic Certificates for Seven-Vertex Graph Tensors

Gutao Du · December 17, 2026  
xuexihao888@gmail.com

The eight-page manuscript is main.pdf. Run pdflatex twice on main.tex with a standard TeX Live or MiKTeX installation to rebuild it. All references and the diagram are embedded in the source.

## Certificate verification

Run the following commands inside supplement with Python 3.10 or later. The programs use the standard library.

    python census/audit.py
    python census/replay24.py
    python remaining/run.py

Compare the output with coefficients.txt, witnesses.txt and bounds.txt, respectively. The first two programs verify the 24 equalities in Table 1. The final command verifies the bounds in Theorem 6.1. The results for G7.753, G7.763 and G7.764 are intervals. The tensor hypotheses and the additional spectral midpoint input are stated in Sections 2 and 5.

## Data and encoding

Graph labels and graph6 records follow Tomar v5, commit 9f03cecf86ec89d913babc70d65d04c19db5d66b of tejasvi/euclidean-prices-tensors-graphs. The SHA-256 digest of the original anc/graphs/census7/r42_certificates.json is ef13cdee3e967de3673fe3081641d48bb6a490a29063a4b76a1ee4e741e79110.

Each compressed JSON file contains anchors, splits and leaf identities. Paths start with the empty string and append 0 for the left branch and 1 for the right branch. The 21 vertex pairs are in lexicographic order. Each identity gives D and a list of weighted terms as in (3.2). A pair of tags denotes a product of linear forms. A seven-entry tag is a vector of mass numerators. For the numbering of the other forms see forms() in the relevant checker. A single integer tag denotes a Ptolemy form. In the remaining cases a single 22-entry list encodes the square of a linear form and a six-entry list encodes 4096 times one of the three midpoint quadratics of Lemma 5.1. The last two entries give the type and the numerator of t with denominator 64.

The package contains the exact certificates and checkers. The numerical search is unnecessary for verification. No external peer review is implied.
