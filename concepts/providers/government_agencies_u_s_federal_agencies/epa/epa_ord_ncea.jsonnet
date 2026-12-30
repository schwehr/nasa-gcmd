// NASA GCMD KMS v25.5 — providers: EPA/ORD/NCEA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9a5ad1e-681e-4f6d-af71-acd00d6b4a43",
  scheme: "providers",
  pref_label: "EPA/ORD/NCEA",
  definition: |||-
    The U.S. Environmental Protection Agency (EPA) relies on sound science to safeguard both human
    health and the environment. The Office of Research and Development (ORD) is the scientific
    research arm of EPA. ORD's leading-edge research helps provide the solid underpinning of science
    and technology for the Agency. ORD conducts research on ways to prevent pollution, protect human
    health, and reduce risk. The work at ORD laboratories, research centers, and offices across the
    country helps improve the quality of air, water, soil, and the way we use resources. Applied
    science at ORD builds our understanding of how to protect and enhance the relationship between
    humans and the ecosystems of Earth.
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "National Center for Environmental Assessment, Office of Research and Development, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/ncea",
    },
  ],
})
