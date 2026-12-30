// NASA GCMD KMS v25.5 — providers: OR-STATE/RSOO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "018159fa-b94f-444c-9dbe-c2d2dd753593",
  scheme: "providers",
  pref_label: "OR-STATE/RSOO",
  definition: |||-
    The Oregon State University Remote Sensing Ocean Optics (ORSOO) group's missionis to further the
    understanding of the world's oceans on both local and globalscales by using optical measurements
    in combination with physical, biological,and chemical measurements, and models.  Website:
    http://picasso.oce.orst.edu/ORSOO/intro.htmlInfo: Oregon State University Remote Sensing Ocean
    Optics
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote Sensing Ocean Optics, Oregon State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://picasso.oce.orst.edu/ORSOO/",
    },
  ],
})
