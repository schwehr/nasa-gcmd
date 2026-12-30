// NASA GCMD KMS v25.5 — providers: JHU/APL/IMP8
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d644c345-83a0-4871-8464-1c93837d7ce8",
  scheme: "providers",
  pref_label: "JHU/APL/IMP8",
  definition: |||-
    * Large-scale structure of the heliosphere (CIRs, CMEs, SEP events, etc.): Observations and
    Modeling.    * Energetic particle physics and MHD shocks in interplanetary space.    * Space
    weather applications: Engineering model for particle flux prediction.    * Analysis and
    interpretation of data from the ACE, IMP8, Ulysses, Cassini and Voyager-1 and -2
    spacecraft.Summary Provided By:http://www.am.ub.es/~blai/david.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "IMP8 Team, Applied Physics Laboratory, Johns Hopkins University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sd-www.jhuapl.edu/IMP/imp_index.html",
    },
  ],
})
