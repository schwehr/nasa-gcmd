// NASA GCMD KMS v25.5 — projects: GTN-P
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "781b41ef-7ebe-44a9-875f-835bc57da720",
  scheme: "projects",
  pref_label: "GTN-P",
  definition: |||-
    The Global Terrestrial Network for Permafrost (GTN-P) was initiated by theInternational
    Permafrost Association (IPA)('http://www.geodata.soton.ac.uk/ipa/')  to organize and manage a
    globalnetwork of permafrost observatories for detecting, monitoring, andpredicting climate
    change. The network, authorized under the GlobalClimate Observing System
    (GCOS)('http://www.wmo.ch/web/gcos/gcoshome.html') and its associatedorganizations, consists of
    two observational components: the active layer(the surface layer that freezes and thaws
    annually) and the thermal stateof the underlying permafrost.For more information, see:
    'http://sts.gsc.nrcan.gc.ca/gtnp/'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Terrestrial Network for Permafrost",
      category: "primary",
    },
  ],
})
