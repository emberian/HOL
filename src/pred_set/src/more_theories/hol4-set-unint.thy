name: hol-set-unint
version: 1.0
description: HOL set theories (before re-interpretation)
author: HOL OpenTheory Packager <opentheory-packager@hol-theorem-prover.org>
license: MIT
main {
  import: cardinal
  import: ordinal
  import: topology
  import: wellorder
  import: permutes
  import: ordinalBasic
}
wellorder {
  article: "../wellorder.ot.art"
}
permutes {
  article: "../permutes.ot.art"
}
cardinal {
  import: wellorder
  import: permutes
  article: "../cardinal.ot.art"
}
ordinalBasic {
  import: wellorder
  import: cardinal
  article: "../ordinalBasic.ot.art"
}
topology {
  import: cardinal
  article: "topology.ot.art"
}
ordinal {
  import: wellorder
  import: cardinal
  import: topology
  import: ordinalBasic
  article: "ordinal.ot.art"
}
