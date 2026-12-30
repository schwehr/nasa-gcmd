// NASA GCMD KMS v25.5 — providers: RRES/BROOM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b210d735-173f-4f28-bafd-02c4edeee029",
  scheme: "providers",
  pref_label: "RRES/BROOM",
  modified: "2018-08-22 17:58:31.0",
  definition: |||-
    Rothamsted Research comprises two major sites which together form the largest land-based
    institute in the UK and the oldest in the world: Rothamsted and Broom's Barn.Broom's Barn site
    was established in 1962 in the centre of the UK's sugar beet growing region. Now, it is the main
    source of research and education for British sugar beet growers. It is financed principally
    through the sugar beet industry (via the BBRO), but also receives grants from DEFRA, BBSRC, EU
    and commercial companies. Our research program is monitored regularly by independent scientists,
    and therefore, we can claim with some justification that it is of high quality and well regarded
    within the sugar beet industryThe facilities on the station include analytical, plant
    physiology, molecular biology and micropropagation laboratories, and a tarehouse with an
    adjoining analytical laboratory. In addition, there are glasshouses and controlled environment
    rooms. Our 77 ha experimental farm is a valuable facility, enabling us to carry out irrigation
    studies and trial work on site.Website:
    http://www.rothamsted.bbsrc.ac.uk/broom/sbrindex.html[Summary provided by Rothamsted Research,
    Broom's Barn Research Station.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Broom's Barn, Rothamsted Research",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.era.rothamsted.ac.uk/",
    },
  ],
})
