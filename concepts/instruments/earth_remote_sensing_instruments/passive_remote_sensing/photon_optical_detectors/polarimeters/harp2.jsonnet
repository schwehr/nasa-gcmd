// NASA GCMD KMS v25.5 — instruments: HARP2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb7ac8bf-b969-47a6-aaf6-3173401e442c",
  scheme: "instruments",
  pref_label: "HARP2",
  created: "2023-07-25",
  modified: "2023-07-25 10:55:08.0",
  reference: "https://oceancolor.gsfc.nasa.gov/about/missions/pace-harp2/",
  definition: |||-
    The Plankton, Aerosol, Cloud, and ocean Ecosystem (PACE) mission is scheduled to launch no
    earlier than 2023. The mission will carry one hyperspectral radiometer (OCI) and two multi-angle
    polarimeters (HARP2 and SPEXone).The Hyper-Angular Rainbow Polarimeter #2 (HARP2) instrument is
    a wide angle imaging polarimeter designed to measure aerosol particles and clouds, as well as
    properties of land and water surfaces. HARP2 will combine data from multiple along-track viewing
    angles (up to 60), four spectral bands in the visible and near infrared ranges, and three angles
    of linear polarization to measure the microphysical properties of the atmospheric particles
    including their size distribution, amount, refractive indices and particle shape.
  |||,
  broader: ["f17d0ef3-2f14-4276-9361-cbd9deb97110"],
  alt_labels: [
    {
      lang: "en",
      text: "Hyper-Angular Rainbow Polarimeter 2",
      category: "primary",
    },
  ],
})
