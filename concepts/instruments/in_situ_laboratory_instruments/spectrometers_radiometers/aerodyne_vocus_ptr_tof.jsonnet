// NASA GCMD KMS v25.5 — instruments: Aerodyne Vocus PTR-TOF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d94680b-ce40-4e4c-8ddd-7451a89b94b7",
  scheme: "instruments",
  pref_label: "Aerodyne Vocus PTR-TOF",
  created: "2023-07-21",
  modified: "2023-07-21 11:51:21.0",
  reference: "https://aerodyne.com/wp-content/uploads/2019/10/ARI-Vocus-Brochure-2017.pdf",
  definition: |||-
    With sub-ppt limits of detection and mass resolving power up to 15000,the Vocus PTR-TOF is
    taking laboratory and field analysis of VOCs in excitingnew directions
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "Aerodyne Vocus Proton Transfer Reaction, Time-of-Flight, Mass Spectrometer",
      category: "primary",
    },
  ],
})
