// NASA GCMD KMS v25.5 — providers: UWI-MAD/ICECUBE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df25d430-537c-4014-b4ce-eb85dd573ee5",
  scheme: "providers",
  pref_label: "UWI-MAD/ICECUBE",
  definition: |||-
    The Antarctic Astronomy and Astrophysics Research Institute (A3RI) came into being upon formal
    approval by Dean Virginia Hinshaw, Graduate School, University of Wisconsin-Madison in  June
    2000.MissionThe mission of A3RI is to:    * conduct and promote astrophysical research,
    particularly on and involving the continent of Antarctica;    * integrate the resources of the
    UW-Madison campus to bring an interdisciplinary approach to Antarctic astrophysical research;
    * exert leadership in the international astrophysical community.Summary provided by:
    http://a3ri.wisc.edu/overview.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Ice Cube Neutrino Observatory, University of Wisconsin, Madison",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://icecube.wisc.edu/",
    },
  ],
})
