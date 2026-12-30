// NASA GCMD KMS v25.5 — providers: WVU/FOR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a5100e8-280f-4746-ba24-7f226e5314e6",
  scheme: "providers",
  pref_label: "WVU/FOR",
  definition: |||-
    The mission of the Division of Forestry is to further the understanding,stewardship, and
    sustainable use of renewable natural resources. Studentswill become knowledgeable professionals
    and citizens, advancing andcommunicating research knowledge, and providing technical information
    andprofessional service to society.Website:   http://www.forestry.caf.wvu.edu/[Summary provided
    by West Virginia University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Forestry Department, West Virginia University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.forestry.caf.wvu.edu/",
    },
  ],
})
