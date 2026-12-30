// NASA GCMD KMS v25.5 — projects: MABP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94ce3d58-8221-4026-b639-dddf1a330f16",
  scheme: "projects",
  pref_label: "MABP",
  definition: |||-
    Improving our understanding of the status and vulnerability of Maine’s freshwater species and
    ecosystems is the primary goal of the Maine Aquatic Biodiversity Project. Such an understanding
    is a key requirement for ongoing and future efforts to promote the effective conservation and
    management of our State’s freshwater resources. MABP is a collaborative venture between The
    Nature Conservancy, and the Maine Departments of Inland Fisheries and Wildlife, and
    Environmental Protection, and the Maine Natural Areas Program.Summary provided by
    http://www.pearl.maine.edu/Browseglobal.asp?PNI=LAKES_STREAMS&NoOfInputs=0&mode=GROUPDATA&GROUPNAME=MABP&TABLENAME=ADMIN_UMO08
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Maine Aquatic Biodiversity Project",
      category: "primary",
    },
  ],
})
