// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/CR/SL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4bc6ceec-76c7-4c5a-bede-3b7f1d914e9b",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/CR/SL",
  definition: |||-
    Personnel work on a variety of science research topics using methods including laboratory
    spectroscopy of terrestrial and planetary metarials, remote sensing spectroscopy of the Earth
    using imaging spectrometers, telescopes to study other planetary surfaces, and planetary probes
    with spectrometers and imaging spectrometers to study other planets. Scientific problems cover a
    wide range, from mineral exploration, environmental characterizations, global change, vegetation
    health, to planetary exploration throughout the solar system.Summary provided by
    http://speclab.cr.usgs.gov/index.html
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Spectroscopy Lab, Central Region, Geology Division,  USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://speclab.cr.usgs.gov",
    },
  ],
})
