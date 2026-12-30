// NASA GCMD KMS v25.5 — providers: CA/ON/OTTAWA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0fb71ec6-5844-426d-9676-70c8d2f218ae",
  scheme: "providers",
  pref_label: "CA/ON/OTTAWA",
  definition: |||-
    The city of Ottawa is committed to providing quality services by establishing a qualified
    workforce that reflects the diverse population it serves.Information provided by
    http://www.ottawa.ca/city_hall/careers/index_en.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "City of Ottawa, Ontario, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://city.ottawa.on.ca/",
    },
  ],
})
