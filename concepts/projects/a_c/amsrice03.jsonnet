// NASA GCMD KMS v25.5 — projects: AMSRICE03
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d420fac-88c4-4b06-bddb-25af93d9d160",
  scheme: "projects",
  pref_label: "AMSRICE03",
  definition: |||-
    The AMSRIce03 campaign, headed by Don Cavalieri, was conducted over a three-week period in March
    2003. Joint ground and aircraft measurements were taken in the Chukchi and Beaufort Seas in the
    Arctic Ocean, and in Elson Lagoon, off the northern coast of Alaska, USA. The objectives of the
    experiment were to compare field, airborne, and other satellite data in order to validate and
    improve existing sea ice retrieval algorithms for the AMSR-E instrument.
    http://nsidc.org/data/amsr_validation/cryosphere/amsrice03/index.html
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Microwave Scanning Radiometer Sea Ice Product Validation",
      category: "primary",
    },
  ],
})
