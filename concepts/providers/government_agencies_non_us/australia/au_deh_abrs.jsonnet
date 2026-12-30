// NASA GCMD KMS v25.5 — providers: AU/DEH/ABRS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "492fbd70-252c-430f-9371-0d1020fcff07",
  scheme: "providers",
  pref_label: "AU/DEH/ABRS",
  definition: |||-
    The Australian Biological Resources Study (ABRS) awards postgraduate scholarships to foster
    research training compatible with ABRS and National Research Priorities. The ABRS funds
    systematics research on Australian flora and fauna and offers postgraduate awards to outstanding
    students wishing to pursue higher degrees within this discipline. One award is given each year,
    and includes a stipend and research support funding. The Advisory Committee considers and
    recommends funding for the award annually.Summary Provided
    By:http://www.environment.gov.au/biodiversity/abrs/admin/training/
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Australian Biological Resources Study, Department of Environment and Heritage, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ea.gov.au/biodiversity/abrs/index.html",
    },
  ],
})
