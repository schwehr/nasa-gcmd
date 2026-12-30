// NASA GCMD KMS v25.5 — providers: CA/NS/FISH/AQUA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3f01a62-0596-4460-9f59-ec8f8ed93a3a",
  scheme: "providers",
  pref_label: "CA/NS/FISH/AQUA",
  definition: |||-
    To service, develop and manage the harvesting, processing, recreational and aquaculture segments
    of the Nova Scotia fishing industry for the betterment of our coastal communities and the
    province overall.      The Nova Scotia Department of Agriculture and Fisheries is committed to
    working with Nova Scotians in promoting aquaculture development, aimed at enhancing economic
    stability, employment opportunities in coastal communities and the sustainable use of our
    coastal resources.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Aquaculture Division, Fisheries Services, Nova Scotia, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gov.ns.ca/fish/",
    },
  ],
})
