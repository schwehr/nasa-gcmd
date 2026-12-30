// NASA GCMD KMS v25.5 — providers: JGOFS/US_JGOFS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ccb5507e-15d3-4c45-977a-e128f29aa55a",
  scheme: "providers",
  pref_label: "JGOFS/US_JGOFS",
  definition: |||-
    The U.S. JGOFS program, a component of the U.S Global Change Research Program, grew out of the
    recommendations of a National Academy of Sciences workshop in 1984. The international program,
    which has more than 30 participating nations, began three years later under the auspices of the
    Scientific Committee on Oceanic Research (SCOR). In 1989, JGOFS became a core program of the
    International Geosphere-Biosphere Programme (IGBP).Summary Provided
    By:http://www1.whoi.edu/jgofMission.html
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "United States Joint Global Ocean Flux Study",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://usjgofs.whoi.edu/",
    },
  ],
})
