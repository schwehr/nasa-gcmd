// NASA GCMD KMS v25.5 — providers: FSU/COAPSL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6ddc90d-6878-4bce-889f-f4037607eb28",
  scheme: "providers",
  pref_label: "FSU/COAPSL",
  definition: |||-
    Mission COAPS performs research in air-sea interaction, ocean, and coupled air-seamodelling,
    climate prediction on scales of months to decades, statisticalstudies and predictions of social
    economic consequences of theocean-atmospheric variations. Message from the director 'The Center
    for Ocean-Atmospheric Prediction Studies trains scientists inMeteorology and Physical
    Oceanography. COAPS is the focus at the Florida StateUniversity for research in interannual and
    interdecadal variability of theEarth's climate as affected by the tropical and mid-latitude
    oceans. We arefunded by several federal agencies to produce original published papers
    thatadvance our understanding of the ocean and the atmopshere. In recent yearsCOAPS has been
    internationally recognized for its studies on the impact of ElNino on severe weather.' Website:
    http://www.coaps.fsu.edu/about/mission.phpInfo: COAPS
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Ocean-Atmospheric Prediction Studies Library, Florida State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coaps.fsu.edu/lib/",
    },
  ],
})
