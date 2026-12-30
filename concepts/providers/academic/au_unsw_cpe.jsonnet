// NASA GCMD KMS v25.5 — providers: AU/UNSW/CPE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6eae555-1faa-47d9-a7f4-ba52c4469960",
  scheme: "providers",
  pref_label: "AU/UNSW/CPE",
  definition: |||-
    The School of Photovoltaic and Renewable Energy Engineering is internationally recognised for
    its research in the area of photovoltaics, most of which is now conducted under the ARC Centre
    of Excellence in Advanced Silicon Photovoltaics and Photonics. It was also the first
    organisation internationally to offer undergraduate training in the area of Photovoltaics and
    Solar Energy, and since then has extended the educational programs offered to include
    postgraduate and research training opportunities.Summary Provided by:http://www.pv.unsw.edu.au/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Photovoltaic Engineering, University of New South Wales, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pv.unsw.edu.au/",
    },
  ],
})
