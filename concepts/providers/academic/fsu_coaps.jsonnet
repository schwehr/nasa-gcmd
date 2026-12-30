// NASA GCMD KMS v25.5 — providers: FSU/COAPS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b233ea5e-978c-455d-b489-fb0456e8b8cc",
  scheme: "providers",
  pref_label: "FSU/COAPS",
  definition: |||-
    The Center for Ocean Atmospheric Prediction Studies (COAPS) trainsscientists in Meteorology and
    Physical Oceanography. COAPS performsresearch in air-sea interaction, ocean and coupled air-sea
    modeling,climate prediction on scales of months to decades, statistical studiesand predictions
    of social economic consequences of ocean-atmosphericvariations.Website:
    'http://www.coaps.fsu.edu/'[Summary provided by Florida State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Ocean-Atmospheric Prediction Studies, Florida State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.coaps.fsu.edu/",
    },
  ],
})
