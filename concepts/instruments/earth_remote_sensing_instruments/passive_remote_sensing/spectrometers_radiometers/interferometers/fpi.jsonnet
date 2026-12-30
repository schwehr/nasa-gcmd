// NASA GCMD KMS v25.5 — instruments: FPI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e2b390c8-5d95-4f81-a6e8-6780e40fc4f0",
  scheme: "instruments",
  pref_label: "FPI",
  definition: |||-
    The Fabry-Perot Interferometer (FPI) makes use of multiplereflections between two closely spaced
    partially silveredsurfaces. Part of the light is transmitted each time the lightreaches the
    second surface, resulting in multiple offset beamswhich can interfere with each other. The large
    number ofinterfering rays produces an interferometer with extremely highresolution, somewhat
    like the multiple slits of a diffractiongrating increase its resolution.Additional information
    available at'http://hyperphysics.phy-astr.gsu.edu/hbase/phyopt/fabry.html'[Summary provided by
    Hyper Physics]
  |||,
  broader: ["992ffede-af18-49a9-8acb-2cd333860efe"],
  is_on_platform: ["fa5f5aff-4c2f-4613-b082-28454520544e"],
  alt_labels: [
    {
      lang: "en",
      text: "Fabry-Perot Interferometer",
      category: "primary",
    },
  ],
})
