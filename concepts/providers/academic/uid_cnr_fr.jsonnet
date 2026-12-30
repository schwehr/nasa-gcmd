// NASA GCMD KMS v25.5 — providers: UID/CNR/FR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8d9251a4-8745-4604-84cb-3a3f08a0df8a",
  scheme: "providers",
  pref_label: "UID/CNR/FR",
  definition: |||-
    The University of Idaho Department of Forest Resources conducts research in a wide range of
    subjects, including ecology, silviculture, forest genetics,nursery management, remote sensing
    and geographic information systems,economics, sociology, policy, and watershed management.
    Faculty members havereceived numerous awards and are recognized both nationally and
    internationallyfor their research. Almost all have international experience.Website:
    http://www.cnr.uidaho.edu/forres/[Summary provided by the University of Idaho.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Resources, College of Natural Resources, University of Idaho",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cnr.uidaho.edu/forres/",
    },
  ],
})
