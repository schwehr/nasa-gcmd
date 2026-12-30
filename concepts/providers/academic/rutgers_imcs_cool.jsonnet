// NASA GCMD KMS v25.5 — providers: RUTGERS/IMCS/COOL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b0a9e33-eb59-43e7-b8f8-d9be056ac0f8",
  scheme: "providers",
  pref_label: "RUTGERS/IMCS/COOL",
  definition: |||-
    The Rutgers University Coastal Ocean Observation Lab focuses on thebio-physical processes of the
    coastal ocean. Our lab is constantly involved inresearch projects where operational
    observatories are used to collect real-timedata for adaptive sampling. We study the coastal
    waters off New Jersey,Southern New England, the West Florida Shelf, Lake Michigan, as well
    asinternationally in the Mediterranean. We continue to collaborate with otherresearch groups and
    commercial companies, developing new technologies for oceansampling.Website:
    http://rucool.marine.rutgers.edu/[Summary provided by Rutgers University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Ocean Observation Lab, Institute of Marine and Coastal Sciences, Rutgers University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://rucool.marine.rutgers.edu/",
    },
  ],
})
