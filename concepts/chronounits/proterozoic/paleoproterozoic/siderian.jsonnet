// NASA GCMD KMS v25.5 — chronounits: SIDERIAN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b4a037a-03fb-475e-b1c4-f18bca899b80",
  scheme: "chronounits",
  pref_label: "SIDERIAN",
  created: "2019-11-13",
  modified: "2019-11-19 08:53:00.0",
  reference: "International Commission on Stratigraphy (http://www.stratigraphy.org/)",
  definition: |||-
    The Siderian Period is the first geologic period in the Paleoproterozoic Era and lasted from
    2500 Ma to 2300 Ma (million years ago). The laying down of the banded iron formations (BIFs)
    peaked early in this period. BIFs were formed as anaerobic cyanobacteria produced waste oxygen
    that combined with iron, forming magnetite (Fe3O4, an iron oxide). This process removed iron
    from the Earth's oceans, presumably turning greenish seas clear. Eventually, with no remaining
    iron in the oceans to serve as an oxygen sink, the process allowed the buildup of an oxygen-rich
    atmosphere. This second, follow-on event is known as the oxygen catastrophe, which, some
    geologists believe triggered the Huronian glaciation.
  |||,
  broader: ["a4a66454-acdb-4493-b5db-765653e5b824"],
})
