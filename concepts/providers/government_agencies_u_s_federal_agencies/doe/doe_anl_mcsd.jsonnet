// NASA GCMD KMS v25.5 — providers: DOE/ANL/MCSD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78a9cf17-6f82-42a1-99f3-58b9305e6d1c",
  scheme: "providers",
  pref_label: "DOE/ANL/MCSD",
  definition: |||-
    About MCS            Enhancing Productivity ...      The basic mission of the MCS Division is
    increase scientific productivity in the 21st century by providing intellectual and technical
    leadership in the computing sciences -- computer science, applied computational mathematics, and
    computational science.            Through World-Class Science ...      Projects in the division
    range from algorithm development and software design in core areas such as optimization, to
    exploration of new technologies such as distributed (Grid) computing and bioinformatics, to
    numerical simulations in challenging areas such as climate modeling.            Using
    World-Class Computing Facilities ...      Today&#039;s -- and tomorrow&#039;s -- scientific
    problems require access to &petaflops& computer systems, capable of a quadrillion operations per
    second. To address this challenge, Argonne has established a Petaflops Computing and
    Computational Science initiative. Our approach involves an ambitious program including the
    following:                * Establishment of a Laboratory-wide computational science program
    * Development of a leadership computing facility          * Expansion of targeted R&D activities
    Summary provided by http://www.mcs.anl.gov/about/index.php
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Mathematics and Computer Science Division, Argonne National Laboratory, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mcs.anl.gov/index.php",
    },
  ],
})
