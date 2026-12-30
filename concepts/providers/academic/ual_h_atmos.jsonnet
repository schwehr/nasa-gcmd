// NASA GCMD KMS v25.5 — providers: UAL-H/ATMOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7279e81a-aeca-47cd-ada0-c734fbc7ce99",
  scheme: "providers",
  pref_label: "UAL-H/ATMOS",
  definition: |||-
    From global warming to severe weather forecasting and atmospheric chemistry, the Atmospheric
    Science Department at the University of Alabama in Huntsville offers opportunities for you to
    become involved in important research while working towards your B.S., M.S or Ph.D. degree. We
    invite you to explore this site and learn about our department, faculty, students and
    research.Summary Provided By:http://www.nsstc.uah.edu/atmos/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Atmospheric Sciences, University of Alabama, Huntsville",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nsstc.uah.edu/atmos/",
    },
  ],
})
