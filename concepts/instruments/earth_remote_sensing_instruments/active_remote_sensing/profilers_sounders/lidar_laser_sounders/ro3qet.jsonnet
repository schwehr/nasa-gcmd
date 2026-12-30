// NASA GCMD KMS v25.5 — instruments: RO3QET
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7e3dbafa-6d45-4987-b244-329b72d44c6a",
  scheme: "instruments",
  pref_label: "RO3QET",
  created: "2022-09-02",
  modified: "2022-09-02 12:24:05.0",
  reference: "Source: https://www-air.larc.nasa.gov/missions/TOLNet/, https://agupubs.onlinelibrary.wiley.com/doi/full/10.1029/2012JD017695",
  definition: |||-
    The primary scientific objective is to provide time/height ozone measurements from near the
    surface to the top of the troposphere to describe in high-fidelity their spatio-temporal
    distribution. These high-fidelity measurements will provide the GEO-CAPE science team with
    accurate representations of the PBL and FT ozone structure as proxies for the high time resolved
    observations from a geosynchronous satellite. With these observations of the detailed ozone
    structure, the GEO CAPE science team will be able to study the character of lower-atmospheric
    ozone and also assess the accuracy and vertical resolution with which a geosynchronous
    instrument could retrieve the observed laminar ozone structures.
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  alt_labels: [
    {
      lang: "en",
      text: "Rocket-city O3 Quality Evaluation in the Troposphere",
      category: "primary",
    },
  ],
})
