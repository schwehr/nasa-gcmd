// NASA GCMD KMS v25.5 — providers: UHI/SOEST/HIMB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d81c77fd-4a3e-48ed-8d8d-3c556aef16fa",
  scheme: "providers",
  pref_label: "UHI/SOEST/HIMB",
  definition: |||-
    Hawaii Institute of Marine Biology (HIMB) is a world-renowned researchinstitute situated on
    Coconut Island in Kane'ohe Bay.  This ideal location isjust 15 miles from the University of
    Hawai'i at Manoa and downtown Honolulu.In addition, Coconut Island itself provides excellent
    opportunities forresearch.  It is surrounded by 64 acres of coral reef, designated by the
    Stateof Hawai'i as the Hawai'i Marine Laboratory Refuge.  Only researchersassociated with HIMB
    are allowed to collect specimens from the refuge.  Theisland itself covers approximately 29
    acres, with 6 acres enclosed in lagoonsthat are used for keeping organisms in captivity for
    study.HIMB provides research facilities for its faculty and students, who come fromall over the
    world.   Ongoing research at HIMB covers many disciplines oftropical marine science.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Hawaii Institute of Marine Biology, School of Ocean and Earth Science and Technology, University of Hawaii",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.hawaii.edu/HIMB/",
    },
  ],
})
