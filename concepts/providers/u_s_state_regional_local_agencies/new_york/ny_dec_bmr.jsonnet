// NASA GCMD KMS v25.5 — providers: NY/DEC/BMR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e101a13-8287-4520-afdb-0e6692021336",
  scheme: "providers",
  pref_label: "NY/DEC/BMR",
  definition: |||-
    From this page you can find information about the New York State Department of Environmental
    Conservation as an organization: its structure, management and policies, history, contacts, jobs
    and volunteer opportunities.Summary Provided By:http://www.dec.ny.gov/24.html
  |||,
  broader: ["eec285a7-1aeb-448c-9dfe-50912cd30e3e"],
  alt_labels: [
    {
      lang: "en",
      text: "Bureau of Marine Resources, Department of Environmental Conservation, New York",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dec.state.ny.us/website/regs/part41.html",
    },
  ],
})
