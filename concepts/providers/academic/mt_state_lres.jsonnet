// NASA GCMD KMS v25.5 — providers: MT-STATE/LRES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "acd46009-dda8-41ad-b896-ca6447d11851",
  scheme: "providers",
  pref_label: "MT-STATE/LRES",
  definition: |||-
    The mission of the Department of Land Resources and Environmental Sciences is to generate
    knowledge about local and global environments that can be disseminated to meet the needs of
    students, agricultural producers, land owners and managers, the general scientific community,
    and the citizens of Montana.We bring together disciplines related to soils, microorganisms,
    insects, plants, climate, and water to address issues affecting cropland, rangeland, forests,
    reclaimed land, extreme environments, and protected natural areas.Through our research,
    outreach, and teaching, we strive to integrate scientifically-sound information across spatial
    and temporal scales to enhance productivity of managed lands, facilitate knowledge-based
    adoption of sustainable practices, and produce broadly educated students prepared for careers in
    the environmental sciences.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Land Resources and Environmental Sciences, Montana State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://landresources.montana.edu",
    },
  ],
})
