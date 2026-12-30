// NASA GCMD KMS v25.5 — instruments: GOCI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7a5528bc-32da-43e1-9790-23c91b4484ed",
  scheme: "instruments",
  pref_label: "GOCI",
  created: "2018-02-26",
  modified: "2018-02-26 16:14:54.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/c-missions/coms-1#sensors",
  definition: |||-
    GOCI is the world's 1st geostationary ocean color imager with the objective to provide
    multispectral (8-band) VIS/NIR data. The radiometer is designed to be operated in a 2D
    staring-frame capture mode. The instrument provides an important new capability for imagining
    the coastal zone where the phenomena varying on shorter space and time scales demand a
    simultaneous increase in spatial and temporal resolution. GOCI will provide multiple views of
    many locations within the fixed region during a single day (i.e. 8 images during the daytime and
    2 images during the nighttime). The data from GOCI will therefore address various research areas
    in coastal, oceanographic and atmospheric sciences.The overall observation objectives of GOCI
    include the following capabilities:• Detecting, monitoring and predicting of short-term
    biophysical phenomena• Support for studies on bio-geochemical variables and cycle• Detecting,
    monitoring and predicting noxious or toxic blooms of algae of notable extension• Monitoring of
    the health state of marine ecosystems• Permitting an assessment of the geological and biological
    response to physical dynamics• Support of coastal zone and resource management• Provision of
    improved information on marine fisheries to the fisherman communities.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["ec484699-009f-4f39-93aa-d11379b4288a"],
  alt_labels: [
    {
      lang: "en",
      text: "Geostationary Ocean Color Imager",
      category: "primary",
    },
  ],
})
