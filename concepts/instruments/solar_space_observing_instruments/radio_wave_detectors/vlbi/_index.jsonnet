// NASA GCMD KMS v25.5 — instruments: VLBI
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1168d43-61e3-4f14-abbd-dac7318a9324",
  scheme: "instruments",
  pref_label: "VLBI",
  modified: "2022-02-25 13:32:35.0",
  reference: "https://vlbi.gsfc.nasa.gov/",
  definition: |||-
    The Very Long Baseline Interferometry (VLBI) program is located at NASA's Goddard Space Flight
    Center. The VLBI group supports the Coordinating Center for the IVS, develops and supports the
    Field System, performs research in geodesy to improve the VLBI technique, and analyzes VLBI data
    from numerous sources.Additional information available athttps://vlbi.gsfc.nasa.gov/[Summary
    provided by NASA]
  |||,
  broader: ["d8fc8d90-89b6-49c8-aeb7-c45afb8963d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Very Long Baseline Interferometry",
      category: "primary",
    },
  ],
})
