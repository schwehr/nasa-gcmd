// NASA GCMD KMS v25.5 — providers: AU/QLD/NWR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8762b4b1-67e9-485d-9121-884aec569eb3",
  scheme: "providers",
  pref_label: "AU/QLD/NWR",
  modified: "2020-07-10 16:58:24.0",
  definition: |||-
    The vision of the Department of Natural Resources and Water (NRW) is managing Queensland's
    natural resources for today and tomorrow.NRW plays a critical role in the stewardship of
    Queensland's natural resources. The department manages and allocates the state's land and water
    resources, and manages native vegetation and the use and sale of native forest resources.Summary
    Provided By:http://www.nrw.qld.gov.au/about/index.html
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Natural Resources, Mines and Energy, Queensland, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.dnrme.qld.gov.au/",
    },
  ],
})
