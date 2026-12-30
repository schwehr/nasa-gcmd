// NASA GCMD KMS v25.5 — instruments: MIR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "32b8a132-9f49-4dc2-80bc-c48c9d36043d",
  scheme: "instruments",
  pref_label: "MIR",
  definition: |||-
    The Millimetef-wave Imaging Radiometer (MIR) is a total-powerpassive microwave radiometer with
    channels at frequencies of89, 150, 183.3+-1, 183.3+-3, 183.3+-7, 220, and 325 GHz, and itis used
    for measurements of atmospheric water vapor andprecipitation (Racette et al. 1995). For cloud
    andprecipitation regions, the channels on this instrument respondprimarily to scattering from
    ice regions of clouds, with thelower free uencies penetrating progressively further into
    thecloud. The 183 GHz and lower-frequency channels on NIIR arecurrently flown on the SSMII and
    SSM/T2 spaceborneinstruments. The MIR instrument is located in the right ERAwing superpod and
    scans S7 points cross-track +- 5Q? (each seencycle takes about 2.9 s)Ail channels have a
    beamwidth ofapproximately 3.3? resulting in a spot size of about 0.5 km ata 10 km altitude
    typical of the ice scattering region inthunderstorms. The polarisation state of the
    measurementsrotates with scan angle such that at nad ir, the elecinc fieldis perpendicular to
    the direction of flight.Additional information available
    at'http://lba.cptec.inpe.br/lba/eng/amc/er-2.htm'
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Millimeter Imaging Radiometer",
      category: "primary",
    },
  ],
})
