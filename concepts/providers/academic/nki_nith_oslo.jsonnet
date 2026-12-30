// NASA GCMD KMS v25.5 — providers: NKI/NITH-OSLO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d3568fc-da71-4a6b-894f-c74d3fa442ec",
  scheme: "providers",
  pref_label: "NKI/NITH-OSLO",
  definition: |||-
    The Norwegian School of Information Technology, NITH, is a private universitycollege, owned by
    the NKI Foundation. NKI is the second largest privateeducational provider in Norway. NITH is the
    only Norwegian university collegethat specializes in information technology. The University
    College is also thecountry's largest provider of bachelor's degrees in the field of
    ComputerEngineering or Information Systems.NITH has three campuses, one in Oslo, and two in the
    western part of Norway, inBergen and Stavanger. The Oslo campus is the largest, with almost 50%
    of thestudents. The Master Programmes are taught in Oslo only.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "The Norwegian School of Information Technology (NITH) at Olso, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nith.no/",
    },
  ],
})
