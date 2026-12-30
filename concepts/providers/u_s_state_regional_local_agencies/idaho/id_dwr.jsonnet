// NASA GCMD KMS v25.5 — providers: ID/DWR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd81b7f4-a693-4bd6-ad14-bb14859e67ad",
  scheme: "providers",
  pref_label: "ID/DWR",
  definition: |||-
    The Idaho Department of Water Resources is headed by a director appointed by the governor. The
    agency is divided into three operating divisions, each headed by an administrator. Each division
    then has bureaus, sections or teams organized around specific areas of responsibility.Summary
    Provided By:http://www.idwr.idaho.gov/about/orgpage.htm
  |||,
  broader: ["88498ed9-4f57-4f5d-9f60-d315906e41a2"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Water Resources, Idaho",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.idwr.state.id.us/",
    },
  ],
})
