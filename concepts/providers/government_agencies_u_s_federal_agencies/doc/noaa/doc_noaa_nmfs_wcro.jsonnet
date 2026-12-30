// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/WCRO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3378f88-a5aa-4f25-87b7-42fe115873a2",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/WCRO",
  created: "2017-04-07",
  modified: "2017-04-07 08:06:42.0",
  definition: |||-
    Our work is guided by two core mandates�to ensure the productivity and sustainability of
    fisheries and fishing communities through science-based decision-making and compliance with
    regulations, and to recover and conserve protected resources including marine mammals, sea
    turtles, and fish.The West Coast Region of NOAA Fisheries works in Washington, Oregon,
    California, and Idaho. Our research, fisheries management, enforcement, and habitat restoration
    helps recover and conserve protected species such as abalone, salmon, sea turtles, Southern
    Resident killer whales, and Steller sea lions.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "West Coast Regional Office, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.westcoast.fisheries.noaa.gov/",
    },
  ],
})
