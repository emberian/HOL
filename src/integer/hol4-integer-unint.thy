name: hol-integer-unint
version: 1.0
description: HOL integer theories (before re-interpretation)
author: HOL OpenTheory Packager <opentheory-packager@hol-theorem-prover.org>
license: MIT
main {
  import: integer
  import: int-reduce
  import: int-arith
  import: cooper
  import: omega
  import: deep-syntax
  import: int-bitwise
  import: integer-word
  import: intto
}
integer {
  article: "integer.ot.art"
}
int-reduce {
  import: integer
  article: "intReduce.ot.art"
}
int-arith {
  import: integer
  article: "int_arith.ot.art"
}
cooper {
  import: integer
  import: int-arith
  article: "cooper.ot.art"
}
omega {
  import: integer
  import: int-reduce
  import: int-arith
  import: cooper
  article: "Omega.ot.art"
}
deep-syntax {
  import: integer
  import: int-arith
  import: int-reduce
  article: "DeepSyntax.ot.art"
}
int-bitwise {
  import: integer
  import: int-reduce
  import: int-arith
  import: cooper
  import: omega
  article: "int_bitwise.ot.art"
}
integer-word {
  import: integer
  import: int-reduce
  import: int-arith
  import: cooper
  import: omega
  article: "integer_word.ot.art"
}
intto {
  import: integer
  import: int-reduce
  import: int-arith
  import: cooper
  import: omega
  article: "intto.ot.art"
}
