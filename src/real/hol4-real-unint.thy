name: hol-real-unint
version: 1.0
description: HOL real theories (before re-interpretation)
author: HOL OpenTheory Packager <opentheory-packager@hol-theorem-prover.org>
license: MIT
main {
  import: realax
  import: real-arith
  import: real
  import: intreal
  import: iterate
  import: real-sigma
  import: metric
  import: nets
}
realax {
  article: "realax.ot.art"
}
real-arith {
  import: realax
  article: "real_arith.ot.art"
}
real {
  import: realax
  import: real-arith
  article: "real.ot.art"
}
intreal {
  import: realax
  import: real-arith
  import: real
  article: "intreal.ot.art"
}
iterate {
  article: "../pred_set/src/iterate.ot.art"
}
real-sigma {
  import: realax
  import: real-arith
  import: real
  import: iterate
  article: "real_sigma.ot.art"
}
metric {
  import: realax
  import: real-arith
  import: real
  import: iterate
  import: real-sigma
  article: "metric.ot.art"
}
nets {
  import: realax
  import: real-arith
  import: real
  import: iterate
  import: real-sigma
  import: metric
  article: "nets.ot.art"
}
