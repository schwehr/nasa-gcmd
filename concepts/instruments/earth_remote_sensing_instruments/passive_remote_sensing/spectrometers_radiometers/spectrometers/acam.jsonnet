// NASA GCMD KMS v25.5 — instruments: ACAM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e75f4f20-63df-4f25-bade-044f7668618b",
  scheme: "instruments",
  pref_label: "ACAM",
  created: "2021-06-08",
  modified: "2021-06-08 08:29:48.0",
  reference: "https://www.spiedigitallibrary.org/conference-proceedings-of-spie/7452/74520Q/Remote-sensing-capabilities-of-the-Airborne-Compact-Atmospheric-Mapper/10.1117/12.827035.full?SSO=1",
  definition: |||-
    The Airborne Compact Atmospheric Mapper (ACAM) was designed and built at the NASA Goddard Space
    Flight Center (GSFC) as part of an effort to provide cost-effective remote sensing observations
    of tropospheric and boundary layer pollutants and visible imagery for cloud and surface
    information. ACAM has participated in three campaigns to date aboard NASA's Earth Science
    Project Office (ESPO) WB-57 aircraft. This paper provides an overview of the instrument design
    and summarizes its ability to determine the minimal measurable slant-column concentration of
    nitrogen dioxide (NO2) as well as exploring the calibration stability of commercially available
    miniature spectrometers.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Compact Atmospheric Mapper",
      category: "primary",
    },
  ],
})
