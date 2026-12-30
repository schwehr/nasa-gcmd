// NASA GCMD KMS v25.5 — providers: U-LAPLAND/AC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ddcd1697-9084-4eea-8560-5eebb1de49e4",
  scheme: "providers",
  pref_label: "U-LAPLAND/AC",
  definition: |||-
    Geophysics research at the University of Helsinki is is divided into threefields:-Snow, ice and
    lake research (comprising glaciology, hydrology and limnology)-Ocean modeling and marine systems
    research (comprising oceanography andclimate research)-Solid earth geophysics (comprising
    seismology, geomagnetism, geodesy andplanetary geophysics)Website:
    http://www.geophysics.helsinki.fi/[Summary provided by the University of Lapland, Finland.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Centre, University of Lapland, Finland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.arcticcentre.org/",
    },
  ],
})
