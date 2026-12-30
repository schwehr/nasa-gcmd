// NASA GCMD KMS v25.5 — providers: STANFORD-U/SES/MARVE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c34d1ec6-7b31-4f7e-be57-f76e8651901a",
  scheme: "providers",
  pref_label: "STANFORD-U/SES/MARVE",
  definition: |||-
    MARVE (The Marine Virtual Explorer) is a simulation of a research dive in the Alvin submersible
    to a hydrothermal vent field on the East Pacific Rise. The East Pacific Rise is part of the
    global mid-ocean ridge system. Mid-ocean ridges are volcanic and, of course, underwater. When
    you put all the heat and all the water together, you get spectacular hydrothermal
    activity!Summary Provided by:http://pangea.stanford.edu/projects/marve/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Virtual Explorer, School of Earth Sciences, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pangea.stanford.edu/marve/",
    },
  ],
})
