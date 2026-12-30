// NASA GCMD KMS v25.5 — providers: UAK
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c5e508c5-461c-4444-84d0-67ed0fbc8885",
  scheme: "providers",
  pref_label: "UAK",
  definition: |||-
    The School of Fisheries and Ocean Sciences (SFOS) was created by the University of Alaska Board
    of Regents in 1987 from existing entities housed at several campuses and placed under a single
    umbrella to be administered as a unit within the University of Alaska Fairbanks.Summary Provided
    By:http://www.sfos.uaf.edu/about/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Alaska, School of Fisheries",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sfos.uaf.edu/",
    },
  ],
})
