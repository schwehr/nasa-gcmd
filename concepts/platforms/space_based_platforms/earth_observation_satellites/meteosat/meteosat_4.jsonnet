// NASA GCMD KMS v25.5 — platforms: METEOSAT-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ceb704ea-58eb-441a-8f86-9d2d7017240c",
  scheme: "platforms",
  pref_label: "METEOSAT-4",
  definition: |||-
    Designation:  19876 / 89020BLaunch date:  6 Mar 1989Country of origin:  EuropeMission:
    MeteorologyLaunch vehicle:  Ariane V29Prime contractor:  AerospatialeMass at launch:  681 kgMass
    in orbit:  316 kgDiameter:  2.1 mHeight:  3.1 mStabilization:  Spin stabilized (100 rpm)DC
    power:  BOL: 387 WEOL: 225 WDesign lifetime: 5 yearsAdditional information available
    at'http://www.tbs-satellite.com/tse/online/sat_meteosat_4.html'
  |||,
  broader: ["28eac19a-5500-4a21-af30-ab7a364ff8d0"],
  has_instrument: ["7cd2fc64-dc09-47a9-8f79-6c540299ec1d"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteosat Operational Programme 1 (MOP-1)",
      category: "primary",
    },
  ],
})
