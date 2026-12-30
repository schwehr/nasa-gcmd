// NASA GCMD KMS v25.5 — instruments: DASH-SP
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d7d7c6ae-b2c4-4e6d-a1e6-a9d7b859cff8",
  scheme: "instruments",
  pref_label: "DASH-SP",
  created: "2021-03-01",
  modified: "2021-03-01 16:34:34.0",
  reference: "https://airbornescience.nasa.gov/sites/default/files/documents/DASH_SEAC4RS.pdf",
  definition: |||-
    The DASH-SP will provide rapid measurements of aerosol sub-saturated hygroscopicgrowth factors
    aboard the NASA DC-8 during the SEAC4 RS field campaign. DASH-SPmeasurements in the critically
    important southeast Asian region will afford a valuableopportunity to examine the relationship
    between aerosol composition and water-uptakeproperties in order to improve model
    parameterizations of aerosol-water interactions.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Differential Aerosol Sizing and Hygroscopicity Spectrometer Probe",
      category: "primary",
    },
  ],
})
