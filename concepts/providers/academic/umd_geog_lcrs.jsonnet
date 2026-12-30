// NASA GCMD KMS v25.5 — providers: UMD/GEOG/LCRS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f06c87f-8063-485d-8aad-32de97614ac9",
  scheme: "providers",
  pref_label: "UMD/GEOG/LCRS",
  definition: |||-
    The University of Maryland Land Cover and Remote Sensing website provides information on the
    many land cover and remote sensing projects hosted by the department. The content here is
    supported by the Global Land Cover Facility.Website: http://www.geog.umd.edu/landcover/[Summary
    provided by the University of Maryland.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Cover and Remote Sensing, Geography Department, University of Maryland,",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geog.umd.edu/landcover/",
    },
  ],
})
