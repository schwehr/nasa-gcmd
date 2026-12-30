// NASA GCMD KMS v25.5 — providers: USDA/FS/EMC/NRIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb4032e4-0ea4-469d-9aa2-6c87377271f6",
  scheme: "providers",
  pref_label: "USDA/FS/EMC/NRIS",
  definition: |||-
    The Ecosystem Management Coordination Staff supports and manages planning and decision making
    processes used by the Forest Service to manage the lands and resources of the National Forest
    System and delivery of services to the American people. This area of our site is designed to
    provide you access to the major information collection, storage, analysis, and decision-making
    processes used by the Agency. We have also provided information about our Staff organization and
    various national teams and groups that support our efforts.Summary provided by:
    http://www.fs.fed.us/emc/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Resource Information System, Ecosystem Management Coordination, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/ne/global/fsgcrp/index.html",
    },
  ],
})
